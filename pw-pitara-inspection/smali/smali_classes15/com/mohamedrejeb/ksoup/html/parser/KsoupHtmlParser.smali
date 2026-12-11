.class public final Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;,
        Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;,
        Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u0000 N2\u00020\u0001:\u0002MNB\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010(\u001a\u00020&2\u0006\u0010)\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010*\u001a\u00020\u00192\u0006\u0010+\u001a\u00020\u0011H\u0002J\u0018\u0010,\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010-\u001a\u00020&2\u0006\u0010+\u001a\u00020\u0011H\u0002J\u0010\u0010.\u001a\u00020&2\u0006\u0010/\u001a\u00020\u0019H\u0002J\u0010\u00100\u001a\u00020&2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u00101\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u00102\u001a\u00020&2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u00103\u001a\u00020&2\u0006\u00104\u001a\u00020\u0019H\u0002J\u0018\u00105\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u00106\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u00107\u001a\u00020&2\u0006\u0010)\u001a\u00020\rH\u0016J\u0018\u00108\u001a\u00020&2\u0006\u00109\u001a\u00020:2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010;\u001a\u00020\u00112\u0006\u0010<\u001a\u00020\u0011H\u0002J\u0018\u0010=\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010>\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J \u0010?\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010@\u001a\u00020\rH\u0016J \u0010A\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010@\u001a\u00020\rH\u0016J\u0008\u0010B\u001a\u00020&H\u0016J\u0006\u0010C\u001a\u00020&J\u000e\u0010D\u001a\u00020&2\u0006\u0010E\u001a\u00020\u0011J\u0018\u0010F\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020\r2\u0006\u0010G\u001a\u00020\rH\u0002J\u0008\u0010H\u001a\u00020&H\u0002J\u000e\u0010I\u001a\u00020&2\u0006\u0010J\u001a\u00020\u0011J\u0012\u0010G\u001a\u00020&2\n\u0008\u0002\u0010J\u001a\u0004\u0018\u00010\u0011J\u0006\u0010K\u001a\u00020&J\u0006\u0010L\u001a\u00020&R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010 R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006O"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;",
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;",
        "handler",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;",
        "options",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;",
        "<init>",
        "(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;)V",
        "getHandler",
        "()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;",
        "getOptions",
        "()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;",
        "startIndex",
        "",
        "endIndex",
        "openTagStart",
        "tagName",
        "",
        "attribName",
        "attribValue",
        "attribs",
        "",
        "stack",
        "",
        "foreignContext",
        "",
        "buffers",
        "bufferOffset",
        "writeIndex",
        "ended",
        "lowerCaseTagNames",
        "getLowerCaseTagNames",
        "()Z",
        "lowerCaseAttributeNames",
        "getLowerCaseAttributeNames",
        "ksoupTokenizer",
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;",
        "onText",
        "",
        "start",
        "onTextEntity",
        "codepoint",
        "isVoidElement",
        "name",
        "onOpenTagName",
        "emitOpenTag",
        "endOpenTag",
        "isImplied",
        "onOpenTagEnd",
        "onCloseTag",
        "onSelfClosingTag",
        "closeCurrentTag",
        "isOpenImplied",
        "onAttribName",
        "onAttribData",
        "onAttribEntity",
        "onAttribEnd",
        "quote",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;",
        "getInstructionName",
        "value",
        "onDeclaration",
        "onProcessingInstruction",
        "onComment",
        "offset",
        "onCData",
        "onEnd",
        "reset",
        "parseComplete",
        "data",
        "getSlice",
        "end",
        "shiftBuffer",
        "write",
        "chunk",
        "pause",
        "resume",
        "QuoteType",
        "Companion",
        "ksoup-html"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ddtTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final foreignContextElements:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final formTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final htmlIntegrationElements:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final openImpliesClose:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final pTag:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final reNameEnd:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final rtpTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final tableSectionTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final voidElements:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private attribName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private attribValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private attribs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private bufferOffset:I

.field private final buffers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private endIndex:I

.field private ended:Z

.field private final foreignContext:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private openTagStart:I

.field private final options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startIndex:I

.field private tagName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private writeIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    .line 1
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->Companion:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;

    .line 8
    .line 9
    const-string v7, "datalist"

    .line 10
    .line 11
    const-string v8, "textarea"

    .line 12
    .line 13
    const-string v2, "input"

    .line 14
    .line 15
    const-string v3, "option"

    .line 16
    .line 17
    const-string v4, "optgroup"

    .line 18
    .line 19
    const-string v5, "select"

    .line 20
    .line 21
    const-string v6, "button"

    .line 22
    .line 23
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "elements"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->formTags:Ljava/util/Set;

    .line 37
    .line 38
    const-string v2, "p"

    .line 39
    .line 40
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sput-object v3, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->pTag:Ljava/util/Set;

    .line 45
    .line 46
    const-string v4, "thead"

    .line 47
    .line 48
    const-string v5, "tbody"

    .line 49
    .line 50
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v6}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sput-object v6, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tableSectionTags:Ljava/util/Set;

    .line 62
    .line 63
    const-string v7, "dt"

    .line 64
    .line 65
    const-string v8, "dd"

    .line 66
    .line 67
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v9}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    sput-object v9, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ddtTags:Ljava/util/Set;

    .line 79
    .line 80
    const-string v10, "rt"

    .line 81
    .line 82
    const-string v11, "rp"

    .line 83
    .line 84
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v12}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    sput-object v12, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->rtpTags:Ljava/util/Set;

    .line 96
    .line 97
    const-string v13, "tr"

    .line 98
    .line 99
    const-string v14, "th"

    .line 100
    .line 101
    const-string v15, "td"

    .line 102
    .line 103
    move-object/from16 v16, v5

    .line 104
    .line 105
    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v5}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    move-object/from16 v17, v6

    .line 117
    .line 118
    new-instance v6, Lkotlin/Pair;

    .line 119
    .line 120
    invoke-direct {v6, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v14}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    new-instance v13, Lkotlin/Pair;

    .line 128
    .line 129
    invoke-direct {v13, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    filled-new-array {v4, v14, v15}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    new-instance v5, Lkotlin/Pair;

    .line 144
    .line 145
    invoke-direct {v5, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const-string v4, "link"

    .line 149
    .line 150
    const-string v14, "script"

    .line 151
    .line 152
    const-string v15, "head"

    .line 153
    .line 154
    filled-new-array {v15, v4, v14}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    new-instance v14, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v15, "body"

    .line 168
    .line 169
    invoke-direct {v14, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const-string v4, "li"

    .line 173
    .line 174
    invoke-static {v4}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    move-object/from16 v18, v5

    .line 179
    .line 180
    new-instance v5, Lkotlin/Pair;

    .line 181
    .line 182
    invoke-direct {v5, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Lkotlin/Pair;

    .line 186
    .line 187
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lkotlin/Pair;

    .line 191
    .line 192
    const-string v15, "h1"

    .line 193
    .line 194
    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance v15, Lkotlin/Pair;

    .line 198
    .line 199
    move-object/from16 v19, v2

    .line 200
    .line 201
    const-string v2, "h2"

    .line 202
    .line 203
    invoke-direct {v15, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Lkotlin/Pair;

    .line 207
    .line 208
    move-object/from16 v20, v4

    .line 209
    .line 210
    const-string v4, "h3"

    .line 211
    .line 212
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance v4, Lkotlin/Pair;

    .line 216
    .line 217
    move-object/from16 v21, v2

    .line 218
    .line 219
    const-string v2, "h4"

    .line 220
    .line 221
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lkotlin/Pair;

    .line 225
    .line 226
    move-object/from16 v22, v4

    .line 227
    .line 228
    const-string v4, "h5"

    .line 229
    .line 230
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v4, Lkotlin/Pair;

    .line 234
    .line 235
    move-object/from16 v23, v2

    .line 236
    .line 237
    const-string v2, "h6"

    .line 238
    .line 239
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Lkotlin/Pair;

    .line 243
    .line 244
    move-object/from16 v24, v4

    .line 245
    .line 246
    const-string v4, "select"

    .line 247
    .line 248
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-instance v4, Lkotlin/Pair;

    .line 252
    .line 253
    move-object/from16 v25, v2

    .line 254
    .line 255
    const-string v2, "input"

    .line 256
    .line 257
    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Lkotlin/Pair;

    .line 261
    .line 262
    move-object/from16 v26, v4

    .line 263
    .line 264
    const-string v4, "output"

    .line 265
    .line 266
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance v4, Lkotlin/Pair;

    .line 270
    .line 271
    move-object/from16 v27, v2

    .line 272
    .line 273
    const-string v2, "button"

    .line 274
    .line 275
    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Lkotlin/Pair;

    .line 279
    .line 280
    move-object/from16 v28, v4

    .line 281
    .line 282
    const-string v4, "datalist"

    .line 283
    .line 284
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v4, Lkotlin/Pair;

    .line 288
    .line 289
    move-object/from16 v29, v2

    .line 290
    .line 291
    const-string v2, "textarea"

    .line 292
    .line 293
    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const-string v0, "option"

    .line 297
    .line 298
    invoke-static {v0}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move-object/from16 v30, v4

    .line 303
    .line 304
    new-instance v4, Lkotlin/Pair;

    .line 305
    .line 306
    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const-string v2, "optgroup"

    .line 310
    .line 311
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    move-object/from16 v31, v4

    .line 323
    .line 324
    new-instance v4, Lkotlin/Pair;

    .line 325
    .line 326
    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Lkotlin/Pair;

    .line 330
    .line 331
    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    new-instance v2, Lkotlin/Pair;

    .line 335
    .line 336
    invoke-direct {v2, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    new-instance v7, Lkotlin/Pair;

    .line 340
    .line 341
    const-string v8, "address"

    .line 342
    .line 343
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    new-instance v8, Lkotlin/Pair;

    .line 347
    .line 348
    const-string v9, "article"

    .line 349
    .line 350
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-instance v9, Lkotlin/Pair;

    .line 354
    .line 355
    move-object/from16 v32, v0

    .line 356
    .line 357
    const-string v0, "aside"

    .line 358
    .line 359
    invoke-direct {v9, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    new-instance v0, Lkotlin/Pair;

    .line 363
    .line 364
    move-object/from16 v33, v2

    .line 365
    .line 366
    const-string v2, "blockquote"

    .line 367
    .line 368
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    new-instance v2, Lkotlin/Pair;

    .line 372
    .line 373
    move-object/from16 v34, v0

    .line 374
    .line 375
    const-string v0, "details"

    .line 376
    .line 377
    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    new-instance v0, Lkotlin/Pair;

    .line 381
    .line 382
    move-object/from16 v35, v2

    .line 383
    .line 384
    const-string v2, "div"

    .line 385
    .line 386
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    new-instance v2, Lkotlin/Pair;

    .line 390
    .line 391
    move-object/from16 v36, v0

    .line 392
    .line 393
    const-string v0, "dl"

    .line 394
    .line 395
    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    new-instance v0, Lkotlin/Pair;

    .line 399
    .line 400
    move-object/from16 v37, v2

    .line 401
    .line 402
    const-string v2, "fieldset"

    .line 403
    .line 404
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    new-instance v2, Lkotlin/Pair;

    .line 408
    .line 409
    move-object/from16 v38, v0

    .line 410
    .line 411
    const-string v0, "figcaption"

    .line 412
    .line 413
    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    new-instance v0, Lkotlin/Pair;

    .line 417
    .line 418
    move-object/from16 v39, v2

    .line 419
    .line 420
    const-string v2, "figure"

    .line 421
    .line 422
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    new-instance v2, Lkotlin/Pair;

    .line 426
    .line 427
    move-object/from16 v40, v0

    .line 428
    .line 429
    const-string v0, "footer"

    .line 430
    .line 431
    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    new-instance v0, Lkotlin/Pair;

    .line 435
    .line 436
    move-object/from16 v41, v2

    .line 437
    .line 438
    const-string v2, "form"

    .line 439
    .line 440
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    new-instance v2, Lkotlin/Pair;

    .line 444
    .line 445
    move-object/from16 v42, v0

    .line 446
    .line 447
    const-string v0, "header"

    .line 448
    .line 449
    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    new-instance v0, Lkotlin/Pair;

    .line 453
    .line 454
    move-object/from16 v43, v2

    .line 455
    .line 456
    const-string v2, "hr"

    .line 457
    .line 458
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    new-instance v2, Lkotlin/Pair;

    .line 462
    .line 463
    move-object/from16 v44, v0

    .line 464
    .line 465
    const-string v0, "main"

    .line 466
    .line 467
    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    new-instance v0, Lkotlin/Pair;

    .line 471
    .line 472
    move-object/from16 v45, v2

    .line 473
    .line 474
    const-string v2, "menu"

    .line 475
    .line 476
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    new-instance v2, Lkotlin/Pair;

    .line 480
    .line 481
    move-object/from16 v46, v0

    .line 482
    .line 483
    const-string v0, "nav"

    .line 484
    .line 485
    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Lkotlin/Pair;

    .line 489
    .line 490
    move-object/from16 v47, v2

    .line 491
    .line 492
    const-string v2, "ol"

    .line 493
    .line 494
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    new-instance v2, Lkotlin/Pair;

    .line 498
    .line 499
    move-object/from16 v48, v0

    .line 500
    .line 501
    const-string v0, "pre"

    .line 502
    .line 503
    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    new-instance v0, Lkotlin/Pair;

    .line 507
    .line 508
    move-object/from16 v49, v2

    .line 509
    .line 510
    const-string v2, "section"

    .line 511
    .line 512
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    new-instance v2, Lkotlin/Pair;

    .line 516
    .line 517
    move-object/from16 v50, v0

    .line 518
    .line 519
    const-string v0, "table"

    .line 520
    .line 521
    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    new-instance v0, Lkotlin/Pair;

    .line 525
    .line 526
    move-object/from16 v51, v2

    .line 527
    .line 528
    const-string v2, "ul"

    .line 529
    .line 530
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    new-instance v2, Lkotlin/Pair;

    .line 534
    .line 535
    invoke-direct {v2, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    new-instance v3, Lkotlin/Pair;

    .line 539
    .line 540
    invoke-direct {v3, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    new-instance v10, Lkotlin/Pair;

    .line 544
    .line 545
    move-object/from16 v12, v16

    .line 546
    .line 547
    move-object/from16 v11, v17

    .line 548
    .line 549
    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    new-instance v12, Lkotlin/Pair;

    .line 553
    .line 554
    move-object/from16 v16, v0

    .line 555
    .line 556
    const-string v0, "tfoot"

    .line 557
    .line 558
    invoke-direct {v12, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    const/16 v0, 0x30

    .line 562
    .line 563
    new-array v0, v0, [Lkotlin/Pair;

    .line 564
    .line 565
    const/4 v11, 0x0

    .line 566
    aput-object v6, v0, v11

    .line 567
    .line 568
    const/4 v6, 0x1

    .line 569
    aput-object v13, v0, v6

    .line 570
    .line 571
    const/4 v6, 0x2

    .line 572
    aput-object v18, v0, v6

    .line 573
    .line 574
    const/4 v6, 0x3

    .line 575
    aput-object v14, v0, v6

    .line 576
    .line 577
    const/4 v6, 0x4

    .line 578
    aput-object v5, v0, v6

    .line 579
    .line 580
    const/4 v5, 0x5

    .line 581
    aput-object v20, v0, v5

    .line 582
    .line 583
    const/4 v5, 0x6

    .line 584
    aput-object v19, v0, v5

    .line 585
    .line 586
    const/4 v5, 0x7

    .line 587
    aput-object v15, v0, v5

    .line 588
    .line 589
    const/16 v5, 0x8

    .line 590
    .line 591
    aput-object v21, v0, v5

    .line 592
    .line 593
    const/16 v5, 0x9

    .line 594
    .line 595
    aput-object v22, v0, v5

    .line 596
    .line 597
    const/16 v5, 0xa

    .line 598
    .line 599
    aput-object v23, v0, v5

    .line 600
    .line 601
    const/16 v5, 0xb

    .line 602
    .line 603
    aput-object v24, v0, v5

    .line 604
    .line 605
    const/16 v5, 0xc

    .line 606
    .line 607
    aput-object v25, v0, v5

    .line 608
    .line 609
    const/16 v5, 0xd

    .line 610
    .line 611
    aput-object v26, v0, v5

    .line 612
    .line 613
    const/16 v5, 0xe

    .line 614
    .line 615
    aput-object v27, v0, v5

    .line 616
    .line 617
    const/16 v5, 0xf

    .line 618
    .line 619
    aput-object v28, v0, v5

    .line 620
    .line 621
    const/16 v5, 0x10

    .line 622
    .line 623
    aput-object v29, v0, v5

    .line 624
    .line 625
    const/16 v5, 0x11

    .line 626
    .line 627
    aput-object v30, v0, v5

    .line 628
    .line 629
    const/16 v5, 0x12

    .line 630
    .line 631
    aput-object v31, v0, v5

    .line 632
    .line 633
    const/16 v5, 0x13

    .line 634
    .line 635
    aput-object v4, v0, v5

    .line 636
    .line 637
    const/16 v4, 0x14

    .line 638
    .line 639
    aput-object v32, v0, v4

    .line 640
    .line 641
    const/16 v4, 0x15

    .line 642
    .line 643
    aput-object v33, v0, v4

    .line 644
    .line 645
    const/16 v4, 0x16

    .line 646
    .line 647
    aput-object v7, v0, v4

    .line 648
    .line 649
    const/16 v4, 0x17

    .line 650
    .line 651
    aput-object v8, v0, v4

    .line 652
    .line 653
    const/16 v4, 0x18

    .line 654
    .line 655
    aput-object v9, v0, v4

    .line 656
    .line 657
    const/16 v4, 0x19

    .line 658
    .line 659
    aput-object v34, v0, v4

    .line 660
    .line 661
    const/16 v4, 0x1a

    .line 662
    .line 663
    aput-object v35, v0, v4

    .line 664
    .line 665
    const/16 v4, 0x1b

    .line 666
    .line 667
    aput-object v36, v0, v4

    .line 668
    .line 669
    const/16 v4, 0x1c

    .line 670
    .line 671
    aput-object v37, v0, v4

    .line 672
    .line 673
    const/16 v4, 0x1d

    .line 674
    .line 675
    aput-object v38, v0, v4

    .line 676
    .line 677
    const/16 v4, 0x1e

    .line 678
    .line 679
    aput-object v39, v0, v4

    .line 680
    .line 681
    const/16 v4, 0x1f

    .line 682
    .line 683
    aput-object v40, v0, v4

    .line 684
    .line 685
    const/16 v4, 0x20

    .line 686
    .line 687
    aput-object v41, v0, v4

    .line 688
    .line 689
    const/16 v4, 0x21

    .line 690
    .line 691
    aput-object v42, v0, v4

    .line 692
    .line 693
    const/16 v4, 0x22

    .line 694
    .line 695
    aput-object v43, v0, v4

    .line 696
    .line 697
    const/16 v4, 0x23

    .line 698
    .line 699
    aput-object v44, v0, v4

    .line 700
    .line 701
    const/16 v4, 0x24

    .line 702
    .line 703
    aput-object v45, v0, v4

    .line 704
    .line 705
    const/16 v4, 0x25

    .line 706
    .line 707
    aput-object v46, v0, v4

    .line 708
    .line 709
    const/16 v4, 0x26

    .line 710
    .line 711
    aput-object v47, v0, v4

    .line 712
    .line 713
    const/16 v4, 0x27

    .line 714
    .line 715
    aput-object v48, v0, v4

    .line 716
    .line 717
    const/16 v4, 0x28

    .line 718
    .line 719
    aput-object v49, v0, v4

    .line 720
    .line 721
    const/16 v4, 0x29

    .line 722
    .line 723
    aput-object v50, v0, v4

    .line 724
    .line 725
    const/16 v4, 0x2a

    .line 726
    .line 727
    aput-object v51, v0, v4

    .line 728
    .line 729
    const/16 v4, 0x2b

    .line 730
    .line 731
    aput-object v16, v0, v4

    .line 732
    .line 733
    const/16 v4, 0x2c

    .line 734
    .line 735
    aput-object v2, v0, v4

    .line 736
    .line 737
    const/16 v2, 0x2d

    .line 738
    .line 739
    aput-object v3, v0, v2

    .line 740
    .line 741
    const/16 v2, 0x2e

    .line 742
    .line 743
    aput-object v10, v0, v2

    .line 744
    .line 745
    const/16 v2, 0x2f

    .line 746
    .line 747
    aput-object v12, v0, v2

    .line 748
    .line 749
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->openImpliesClose:Ljava/util/Map;

    .line 754
    .line 755
    const-string v19, "track"

    .line 756
    .line 757
    const-string v20, "wbr"

    .line 758
    .line 759
    const-string v2, "area"

    .line 760
    .line 761
    const-string v3, "base"

    .line 762
    .line 763
    const-string v4, "basefont"

    .line 764
    .line 765
    const-string v5, "br"

    .line 766
    .line 767
    const-string v6, "col"

    .line 768
    .line 769
    const-string v7, "command"

    .line 770
    .line 771
    const-string v8, "embed"

    .line 772
    .line 773
    const-string v9, "frame"

    .line 774
    .line 775
    const-string v10, "hr"

    .line 776
    .line 777
    const-string v11, "img"

    .line 778
    .line 779
    const-string v12, "input"

    .line 780
    .line 781
    const-string v13, "isindex"

    .line 782
    .line 783
    const-string v14, "keygen"

    .line 784
    .line 785
    const-string v15, "link"

    .line 786
    .line 787
    const-string v16, "meta"

    .line 788
    .line 789
    const-string v17, "param"

    .line 790
    .line 791
    const-string v18, "source"

    .line 792
    .line 793
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->voidElements:Ljava/util/Set;

    .line 805
    .line 806
    const-string v0, "math"

    .line 807
    .line 808
    const-string v2, "svg"

    .line 809
    .line 810
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContextElements:Ljava/util/Set;

    .line 822
    .line 823
    const-string v9, "desc"

    .line 824
    .line 825
    const-string v10, "title"

    .line 826
    .line 827
    const-string v2, "mi"

    .line 828
    .line 829
    const-string v3, "mo"

    .line 830
    .line 831
    const-string v4, "mn"

    .line 832
    .line 833
    const-string v5, "ms"

    .line 834
    .line 835
    const-string v6, "mtext"

    .line 836
    .line 837
    const-string v7, "annotation-xml"

    .line 838
    .line 839
    const-string v8, "foreignobject"

    .line 840
    .line 841
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->htmlIntegrationElements:Ljava/util/Set;

    .line 853
    .line 854
    new-instance v0, Lkotlin/text/Regex;

    .line 855
    .line 856
    const-string v1, "\\s|/"

    .line 857
    .line 858
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->reNameEnd:Lkotlin/text/Regex;

    .line 862
    .line 863
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;)V
    .locals 1
    .param p1    # Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 4
    iput-object p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 5
    const-string p1, ""

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribName:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContext:Ljava/util/List;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 11
    new-instance p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    invoke-direct {p1, p2, p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;)V

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 12
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 13
    sget-object p2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->Companion:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Companion;

    invoke-virtual {p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Companion;->getDefault()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    move-result-object p2

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;)V

    return-void
.end method

.method private final closeCurrentTag(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endOpenTag(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 33
    .line 34
    xor-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    invoke-interface {v1, v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCloseTag(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p1}, Lbtj;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private final emitOpenTag(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 2
    .line 3
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->openTagStart:I

    .line 4
    .line 5
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->openImpliesClose:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Set;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 26
    .line 27
    check-cast v1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v1}, Lbtj;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-interface {v2, v1, v3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCloseTag(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->isVoidElement(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContextElements:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContext:Ljava/util/List;

    .line 82
    .line 83
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->htmlIntegrationElements:Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContext:Ljava/util/List;

    .line 98
    .line 99
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onOpenTagName(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribs:Ljava/util/Map;

    .line 115
    .line 116
    return-void
.end method

.method public static synthetic end$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->end(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final endOpenTag(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->openTagStart:I

    .line 2
    .line 3
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribs:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v2, v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onOpenTag(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribs:Ljava/util/Map;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->isVoidElement(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-interface {p1, v0, v1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCloseTag(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-string p1, ""

    .line 36
    .line 37
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method private final getInstructionName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->reNameEnd:Lkotlin/text/Regex;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Lkotlin/text/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lkotlin/text/c;->getRange()Lkotlin/ranges/IntRange;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, v0, Lkotlin/ranges/c;->a:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    :goto_0
    if-gez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "substring(...)"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getLowerCaseTagNames()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "toLowerCase(...)"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-object p1
.end method

.method private final getLowerCaseAttributeNames()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getLowerCaseAttributeNames()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final getLowerCaseTagNames()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getLowerCaseTags()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final getSlice(II)Ljava/lang/String;
    .locals 4

    .line 1
    :goto_0
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 2
    .line 3
    sub-int v0, p1, v0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->shiftBuffer()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 32
    .line 33
    sub-int/2addr p1, v1

    .line 34
    sub-int v1, p2, v1

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "substring(...)"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 46
    .line 47
    sub-int v1, p2, v1

    .line 48
    .line 49
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-le v1, v2, :cond_1

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->shiftBuffer()V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Llis0;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 79
    .line 80
    sub-int v2, p2, v2

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    return-object p1
.end method

.method private final isVoidElement(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->voidElements:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private final shiftBuffer()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 17
    .line 18
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0}, Lbtj;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final end(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ended:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Exception;

    .line 8
    .line 9
    const-string v1, ".end() after done!"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onError(Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->write(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ended:Z

    .line 25
    .line 26
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->end()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final getHandler()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptions()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAttribData(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public onAttribEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;I)V
    .locals 3
    .param p1    # Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "quote"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 7
    .line 8
    iget-object p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribName:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aget p1, v2, p1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq p1, v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq p1, v2, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p1, "\'"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p1, "\""

    .line 34
    .line 35
    :goto_0
    invoke-interface {p2, v0, v1, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribs:Ljava/util/Map;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribName:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_2
    const-string p1, ""

    .line 50
    .line 51
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method public onAttribEntity(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    const v1, 0xffff

    .line 14
    .line 15
    .line 16
    if-gt p1, v1, :cond_0

    .line 17
    .line 18
    int-to-char p1, p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v1, "Invalid Char code: "

    .line 32
    .line 33
    invoke-static {p1, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public onAttribName(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getLowerCaseAttributeNames()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "toLowerCase(...)"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribName:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public onCData(III)V
    .locals 2

    .line 1
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 2
    .line 3
    sub-int p3, p2, p3

    .line 4
    .line 5
    invoke-direct {p0, p1, p3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    iget-object p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getRecognizeCDATA()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "[CDATA["

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, "]]"

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p3, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onComment(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCommentEnd()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 57
    .line 58
    invoke-interface {p3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCDataStart()V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 62
    .line 63
    invoke-interface {p3, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onText(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCDataEnd()V

    .line 69
    .line 70
    .line 71
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 72
    .line 73
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 74
    .line 75
    return-void
.end method

.method public onCloseTag(II)V
    .locals 5

    .line 1
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getLowerCaseTagNames()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "toLowerCase(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContextElements:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->htmlIntegrationElements:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContext:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0}, Lbtj;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->isVoidElement(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x1

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v3, -0x1

    .line 60
    if-eq v0, v3, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sub-int/2addr p1, v0

    .line 69
    :goto_0
    add-int/lit8 v0, p1, -0x1

    .line 70
    .line 71
    if-lez p1, :cond_5

    .line 72
    .line 73
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {p1}, Lbtj;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    move v4, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v4, v1

    .line 88
    :goto_1
    invoke-interface {v3, p1, v4}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCloseTag(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    move p1, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    const-string v0, "p"

    .line 102
    .line 103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->emitOpenTag(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->closeCurrentTag(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    const-string v0, "br"

    .line 125
    .line 126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 133
    .line 134
    invoke-interface {p1, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onOpenTagName(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 138
    .line 139
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {p1, v0, v3, v2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onOpenTag(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 147
    .line 148
    invoke-interface {p1, v0, v1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCloseTag(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_2
    add-int/2addr p2, v2

    .line 152
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 153
    .line 154
    return-void
.end method

.method public onComment(III)V
    .locals 1

    .line 1
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 4
    .line 5
    sub-int p3, p2, p3

    .line 6
    .line 7
    invoke-direct {p0, p1, p3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onComment(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCommentEnd()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 22
    .line 23
    return-void
.end method

.method public onDeclaration(II)V
    .locals 2

    .line 1
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getInstructionName(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 12
    .line 13
    invoke-interface {v1, v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onProcessingInstruction(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 p2, p2, 0x1

    .line 17
    .line 18
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 19
    .line 20
    return-void
.end method

.method public onEnd()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 2
    .line 3
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-static {v0}, Lvsj;->j(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, La980;

    .line 25
    .line 26
    invoke-virtual {v1}, La980;->nextInt()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr v2, v1

    .line 37
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-interface {v1, v2, v3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCloseTag(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onEnd()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onOpenTagEnd(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endOpenTag(Z)V

    .line 5
    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 10
    .line 11
    return-void
.end method

.method public onOpenTagName(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getLowerCaseTagNames()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "toLowerCase(...)"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->emitOpenTag(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onProcessingInstruction(II)V
    .locals 2

    .line 1
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getInstructionName(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 12
    .line 13
    invoke-interface {v1, v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onProcessingInstruction(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 p2, p2, 0x1

    .line 17
    .line 18
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 19
    .line 20
    return-void
.end method

.method public onSelfClosingTag(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getRecognizeSelfClosing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContext:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->onOpenTagEnd(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->closeCurrentTag(Z)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 45
    .line 46
    return-void
.end method

.method public onText(II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    add-int/lit8 v0, p2, -0x1

    .line 6
    .line 7
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onText(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 15
    .line 16
    return-void
.end method

.method public onTextEntity(II)V
    .locals 2

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 6
    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    const v1, 0xffff

    .line 10
    .line 11
    .line 12
    if-gt p1, v1, :cond_0

    .line 13
    .line 14
    int-to-char p1, p1

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onText(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v0, "Invalid Char code: "

    .line 28
    .line 29
    invoke-static {p1, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p2
.end method

.method public final parseComplete(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->reset()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->end(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onReset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->reset()V

    .line 9
    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribName:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribs:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 29
    .line 30
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 33
    .line 34
    invoke-interface {v1, p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onParserInit(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 43
    .line 44
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ended:Z

    .line 47
    .line 48
    return-void
.end method

.method public final resume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->resume()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->getRunning()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 27
    .line 28
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 29
    .line 30
    add-int/lit8 v3, v2, 0x1

    .line 31
    .line 32
    iput v3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 33
    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->write(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ended:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->end()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final write(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chunk"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ended:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Exception;

    .line 13
    .line 14
    const-string v1, ".write() after done!"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onError(Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->getRunning()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->write(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 46
    .line 47
    :cond_1
    return-void
.end method
