
## Regular Expressions (regex)

###Tools:
- [Regex101 - shows captured regions](http://regex101.com)
- [Debuggex - visualizations](https://www.debuggex.com/)
- [Rubular - follows Ruby syntax](http://rubular.com)
- [Reverse Regex: getting examples for a regex](https://github.com/tom-lord/regexp-examples)

###Example Regexs:
- Citations (similar to MISQ/ISR format):
```ruby
    cite_match = %r{
      (
        ((O[\'\’])?[A-zö]+){1}                                # first author
        ([ ]and[ ]((O[\'\’])?[A-zö]+) | ([ ]et[ ]al.){1})?    # others
        ([\'\’]s|(s[\'\’])?)?                                 # possessive form
        [ ][\(]?[1-2][0-9]{3}[a-z]?[,\)\;]                    # year
      )}x
    end
```
