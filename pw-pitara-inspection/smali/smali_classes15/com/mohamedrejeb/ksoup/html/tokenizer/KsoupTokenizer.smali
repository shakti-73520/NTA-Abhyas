.class public final Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;,
        Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;,
        Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;,
        Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;,
        Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;,
        Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0000\u0018\u0000 ^2\u00020\u0001:\u0005_`ab^B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\r\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\r\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\u0017\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0015J\u0017\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ\u001f\u0010$\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0015J\u0017\u0010&\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0015J\u0017\u0010\'\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0015J\u0017\u0010(\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0015J\u0017\u0010)\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0015J\u0017\u0010*\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0015J\u0017\u0010+\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008+\u0010\u0015J\u0017\u0010,\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008,\u0010\u0015J\u0017\u0010-\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008-\u0010\u0015J\u0017\u0010.\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008.\u0010\u0015J\u001f\u00100\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010/\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00082\u0010\u0015J\u0017\u00103\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00083\u0010\u0015J\u0017\u00104\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00084\u0010\u0015J\u0017\u00105\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00085\u0010\u0015J\u0017\u00106\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00086\u0010\u0015J\u0017\u00107\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00087\u0010\u0015J\u0017\u00108\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00088\u0010\u0015J\u0017\u00109\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00089\u0010\u0015J\u0017\u0010:\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008:\u0010\u0015J\u0017\u0010;\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008;\u0010\u0015J\u000f\u0010<\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008<\u0010\nJ\u0017\u0010=\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008=\u0010\u0015J\u000f\u0010>\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008>\u0010\nJ\u000f\u0010?\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008A\u0010\nJ\u000f\u0010B\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008B\u0010\nJ\u000f\u0010C\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008C\u0010\nJ\u001f\u0010F\u001a\u00020\u00082\u0006\u0010D\u001a\u00020\u00122\u0006\u0010E\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008F\u00101R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010GR\u0014\u0010H\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010J\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010IR\u0016\u0010L\u001a\u00020K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010N\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010P\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010R\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010QR\u0016\u0010S\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010QR\u0016\u0010T\u001a\u00020K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010MR\u0016\u0010U\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010IR\"\u0010V\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010I\u001a\u0004\u0008W\u0010@\"\u0004\u0008X\u0010YR\u0016\u0010!\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010QR\u001e\u0010Z\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u0012\u0004\u0008\\\u0010\nR\u0016\u0010]\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010Q\u00a8\u0006c"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;",
        "",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;",
        "options",
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;",
        "callbacks",
        "<init>",
        "(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;)V",
        "",
        "reset",
        "()V",
        "",
        "chunk",
        "write",
        "(Ljava/lang/String;)V",
        "end",
        "pause",
        "resume",
        "",
        "c",
        "stateText",
        "(I)V",
        "stateSpecialStartSequence",
        "stateInSpecialTag",
        "stateCDATASequence",
        "",
        "fastForwardTo",
        "(I)Z",
        "stateInCommentLike",
        "isTagStartChar",
        "isInEntityChar",
        "Lhvg1;",
        "sequence",
        "offset",
        "startSpecial-rto03Yo",
        "([BI)V",
        "startSpecial",
        "stateBeforeTagName",
        "stateInTagName",
        "stateBeforeClosingTagName",
        "stateInClosingTagName",
        "stateAfterClosingTagName",
        "stateBeforeAttributeName",
        "stateInSelfClosingTag",
        "stateInAttributeName",
        "stateAfterAttributeName",
        "stateBeforeAttributeValue",
        "quote",
        "handleInAttributeValue",
        "(II)V",
        "stateInAttributeValueDoubleQuotes",
        "stateInAttributeValueSingleQuotes",
        "stateInAttributeValueNoQuotes",
        "stateBeforeDeclaration",
        "stateInDeclaration",
        "stateInProcessingInstruction",
        "stateBeforeComment",
        "stateInSpecialComment",
        "stateBeforeSpecialS",
        "stateBeforeSpecialT",
        "startEntity",
        "stateInEntity",
        "cleanup",
        "shouldContinue",
        "()Z",
        "parse",
        "finish",
        "handleTrailingData",
        "cp",
        "consumed",
        "emitCodePoint",
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;",
        "xmlMode",
        "Z",
        "decodeEntities",
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;",
        "state",
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;",
        "buffer",
        "Ljava/lang/String;",
        "sectionStart",
        "I",
        "index",
        "entityStart",
        "baseState",
        "isSpecial",
        "running",
        "getRunning",
        "setRunning",
        "(Z)V",
        "currentSequence",
        "[B",
        "getCurrentSequence--5HJl4c$annotations",
        "sequenceIndex",
        "Companion",
        "CharCodes",
        "State",
        "Callbacks",
        "Sequences",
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
.field private static final Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LONGEST_HTML_ENTITY_LENGTH:I = 0x21
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private buffer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentSequence:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final decodeEntities:Z

.field private entityStart:I

.field private index:I

.field private isSpecial:Z

.field private offset:I

.field private running:Z

.field private sectionStart:I

.field private sequenceIndex:I

.field private state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final xmlMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;)V
    .locals 1
    .param p1    # Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callbacks"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput-boolean p2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->xmlMode:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getDecodeEntities()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    .line 27
    .line 28
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 31
    .line 32
    const-string p2, ""

    .line 33
    .line 34
    iput-object p2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    .line 40
    .line 41
    return-void
.end method

.method private final cleanup()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 6
    .line 7
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 12
    .line 13
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 14
    .line 15
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSpecialTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueDq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueSq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 31
    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueNq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 35
    .line 36
    if-ne v2, v3, :cond_3

    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onAttribData(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 44
    .line 45
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 49
    .line 50
    invoke-interface {v2, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onText(II)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 54
    .line 55
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method private final emitCodePoint(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 2
    .line 3
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSpecialTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 12
    .line 13
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onAttribData(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    .line 23
    .line 24
    add-int/2addr v0, p2

    .line 25
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 30
    .line 31
    iget-object p2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 32
    .line 33
    invoke-interface {p2, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onAttribEntity(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 38
    .line 39
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    .line 40
    .line 41
    if-ge v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 44
    .line 45
    invoke-interface {v2, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onText(II)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    .line 49
    .line 50
    add-int/2addr v0, p2

    .line 51
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 52
    .line 53
    add-int/lit8 p2, v0, -0x1

    .line 54
    .line 55
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 56
    .line 57
    iget-object p2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 58
    .line 59
    invoke-interface {p2, p1, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onTextEntity(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final fastForwardTo(I)Z
    .locals 4

    .line 1
    :goto_0
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    .line 10
    .line 11
    add-int/2addr v1, v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 16
    .line 17
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, p1, :cond_0

    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 28
    .line 29
    add-int/2addr v0, v3

    .line 30
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    .line 40
    .line 41
    add-int/2addr p1, v0

    .line 42
    sub-int/2addr p1, v3

    .line 43
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method private final finish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 2
    .line 3
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InEntity:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->handleTrailingData()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onEnd()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static synthetic getCurrentSequence--5HJl4c$annotations()V
    .locals 0

    return-void
.end method

.method private final handleInAttributeValue(II)V
    .locals 2

    .line 1
    if-eq p1, p2, :cond_2

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean p2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    sget-object p2, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Amp:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startEntity()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 31
    .line 32
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 33
    .line 34
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onAttribData(II)V

    .line 37
    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 41
    .line 42
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 43
    .line 44
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->DoubleQuote:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne p2, v0, :cond_3

    .line 51
    .line 52
    sget-object p2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->Double:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    sget-object p2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->Single:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    .line 56
    .line 57
    :goto_1
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    invoke-interface {p1, p2, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onAttribEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 67
    .line 68
    return-void
.end method

.method private final handleTrailingData()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 11
    .line 12
    if-lt v1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 16
    .line 17
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InCommentLike:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 18
    .line 19
    if-ne v2, v3, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    .line 22
    .line 23
    sget-object v2, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getCdataEnd-TcUX1vc()[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 41
    .line 42
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 43
    .line 44
    invoke-interface {v1, v2, v0, v3}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onCData(III)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 49
    .line 50
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 51
    .line 52
    invoke-interface {v1, v2, v0, v3}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onComment(III)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 57
    .line 58
    if-eq v2, v3, :cond_5

    .line 59
    .line 60
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 61
    .line 62
    if-eq v2, v3, :cond_5

    .line 63
    .line 64
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeValue:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 65
    .line 66
    if-eq v2, v3, :cond_5

    .line 67
    .line 68
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->AfterAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 69
    .line 70
    if-eq v2, v3, :cond_5

    .line 71
    .line 72
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 73
    .line 74
    if-eq v2, v3, :cond_5

    .line 75
    .line 76
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueSq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 77
    .line 78
    if-eq v2, v3, :cond_5

    .line 79
    .line 80
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueDq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 81
    .line 82
    if-eq v2, v3, :cond_5

    .line 83
    .line 84
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueNq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 85
    .line 86
    if-eq v2, v3, :cond_5

    .line 87
    .line 88
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 89
    .line 90
    if-eq v2, v3, :cond_5

    .line 91
    .line 92
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSelfClosingTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 93
    .line 94
    if-ne v2, v3, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 98
    .line 99
    invoke-interface {v2, v1, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onText(II)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    return-void
.end method

.method private final isInEntityChar(I)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isASCIIAlpha(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isDigit(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Semi:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method private final isTagStartChar(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->xmlMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isEndOfTagSection(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isASCIIAlpha(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method private final parse()V
    .locals 3

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->shouldContinue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 8
    .line 9
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 10
    .line 11
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    .line 12
    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 19
    .line 20
    sget-object v2, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    aget v1, v2, v1

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v0, Ltok0;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :pswitch_0
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInEntity(I)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :pswitch_1
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInProcessingInstruction(I)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :pswitch_2
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeComment(I)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :pswitch_3
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeDeclaration(I)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :pswitch_4
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInDeclaration(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_5
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInSelfClosingTag(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_6
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInAttributeValueNoQuotes(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_7
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeSpecialT(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_8
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeSpecialS(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_9
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateAfterClosingTagName(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_a
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeClosingTagName(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_b
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeAttributeValue(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_c
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInAttributeValueSingleQuotes(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_d
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateAfterAttributeName(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_e
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeTagName(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_f
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInClosingTagName(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_10
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInTagName(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_11
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeAttributeName(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_12
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInSpecialComment(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_13
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInCommentLike(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_14
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInAttributeName(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_15
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInAttributeValueDoubleQuotes(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_16
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateCDATASequence(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_17
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInSpecialTag(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_18
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateSpecialStartSequence(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_19
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateText(I)V

    .line 142
    .line 143
    .line 144
    :goto_1
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 145
    .line 146
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_0
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->cleanup()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final shouldContinue()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    .line 10
    .line 11
    add-int/2addr v1, v2

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method private final startEntity()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 4
    .line 5
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InEntity:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 8
    .line 9
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 10
    .line 11
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    .line 12
    .line 13
    return-void
.end method

.method private final startSpecial-rto03Yo([BI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isSpecial:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    .line 5
    .line 6
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 7
    .line 8
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->SpecialStartSequence:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 11
    .line 12
    return-void
.end method

.method private final stateAfterAttributeName(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Eq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeValue:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Slash:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 40
    .line 41
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->NoValue:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    .line 42
    .line 43
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 44
    .line 45
    invoke-interface {p1, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onAttribEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;I)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 51
    .line 52
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 53
    .line 54
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 58
    .line 59
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->NoValue:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    .line 60
    .line 61
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onAttribEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;I)V

    .line 64
    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 68
    .line 69
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeAttributeName(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final stateAfterClosingTagName(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 24
    .line 25
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 30
    .line 31
    return-void
.end method

.method private final stateBeforeAttributeName(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 10
    .line 11
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onOpenTagEnd(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isSpecial:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSpecialTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 31
    .line 32
    :goto_0
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Slash:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSelfClosingTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 63
    .line 64
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 65
    .line 66
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method private final stateBeforeAttributeValue(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->DoubleQuote:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueDq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 12
    .line 13
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->SingleQuote:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueSq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 31
    .line 32
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 48
    .line 49
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 50
    .line 51
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueNq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInAttributeValueNoQuotes(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private final stateBeforeClosingTagName(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isTagStartChar(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSpecialComment:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 32
    .line 33
    :goto_0
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 34
    .line 35
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 36
    .line 37
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private final stateBeforeComment(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Dash:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InCommentLike:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 12
    .line 13
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getCommentEnd-TcUX1vc()[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 23
    .line 24
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 34
    .line 35
    return-void
.end method

.method private final stateBeforeDeclaration(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->OpeningSquareBracket:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->CDATASequence:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Dash:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeComment:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 29
    .line 30
    :goto_0
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 31
    .line 32
    return-void
.end method

.method private final stateBeforeSpecialS(I)V
    .locals 5

    .line 1
    or-int/lit8 v0, p1, 0x20

    .line 2
    .line 3
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getScriptEnd-TcUX1vc()[B

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x3

    .line 10
    aget-byte v2, v2, v3

    .line 11
    .line 12
    sget-object v4, Lgvg1;->b:Lgvg1$a;

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getScriptEnd-TcUX1vc()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1, v4}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startSpecial-rto03Yo([BI)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getStyleEnd-TcUX1vc()[B

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aget-byte v2, v2, v3

    .line 32
    .line 33
    and-int/lit16 v2, v2, 0xff

    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getStyleEnd-TcUX1vc()[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1, v4}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startSpecial-rto03Yo([BI)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInTagName(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final stateBeforeSpecialT(I)V
    .locals 5

    .line 1
    or-int/lit8 v0, p1, 0x20

    .line 2
    .line 3
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getTitleEnd-TcUX1vc()[B

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x3

    .line 10
    aget-byte v2, v2, v3

    .line 11
    .line 12
    sget-object v4, Lgvg1;->b:Lgvg1$a;

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getTitleEnd-TcUX1vc()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1, v4}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startSpecial-rto03Yo([BI)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getTextareaEnd-TcUX1vc()[B

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aget-byte v2, v2, v3

    .line 32
    .line 33
    and-int/lit16 v2, v2, 0xff

    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getTextareaEnd-TcUX1vc()[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1, v4}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startSpecial-rto03Yo([BI)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInTagName(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final stateBeforeTagName(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->ExclamationMark:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 12
    .line 13
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->QuestionMark:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InProcessingInstruction:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 31
    .line 32
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isTagStartChar(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    or-int/lit8 p1, p1, 0x20

    .line 46
    .line 47
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 48
    .line 49
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->xmlMode:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getScriptEnd-TcUX1vc()[B

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x2

    .line 67
    aget-byte v1, v1, v2

    .line 68
    .line 69
    sget-object v3, Lgvg1;->b:Lgvg1$a;

    .line 70
    .line 71
    and-int/lit16 v1, v1, 0xff

    .line 72
    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeSpecialS:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getTitleEnd-TcUX1vc()[B

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    aget-byte v0, v0, v2

    .line 85
    .line 86
    and-int/lit16 v0, v0, 0xff

    .line 87
    .line 88
    if-ne p1, v0, :cond_4

    .line 89
    .line 90
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeSpecialT:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Slash:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ne p1, v0, :cond_6

    .line 107
    .line 108
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 116
    .line 117
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateText(I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final stateCDATASequence(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getCdata-TcUX1vc()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 8
    .line 9
    aget-byte v1, v1, v2

    .line 10
    .line 11
    sget-object v3, Lgvg1;->b:Lgvg1$a;

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getCdata-TcUX1vc()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length p1, p1

    .line 27
    if-ne v2, p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InCommentLike:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getCdataEnd-TcUX1vc()[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    .line 38
    .line 39
    iput v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 40
    .line 41
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    iput v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 49
    .line 50
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInDeclaration(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final stateInAttributeName(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Eq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isEndOfTagSection(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 20
    .line 21
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 22
    .line 23
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onAttribName(II)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 29
    .line 30
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 31
    .line 32
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->AfterAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateAfterAttributeName(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final stateInAttributeValueDoubleQuotes(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->DoubleQuote:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->handleInAttributeValue(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final stateInAttributeValueNoQuotes(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Amp:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startEntity()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 35
    .line 36
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 37
    .line 38
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onAttribData(II)V

    .line 41
    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 47
    .line 48
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->Unquoted:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    .line 49
    .line 50
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onAttribEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;I)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeAttributeName(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final stateInAttributeValueSingleQuotes(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->SingleQuote:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->handleInAttributeValue(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final stateInClosingTagName(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 20
    .line 21
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 22
    .line 23
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onCloseTag(II)V

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 30
    .line 31
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->AfterClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateAfterClosingTagName(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final stateInCommentLike(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 7
    .line 8
    aget-byte v2, v0, v1

    .line 9
    .line 10
    sget-object v3, Lgvg1;->b:Lgvg1$a;

    .line 11
    .line 12
    and-int/lit16 v2, v2, 0xff

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne p1, v2, :cond_2

    .line 17
    .line 18
    add-int/2addr v1, v4

    .line 19
    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 20
    .line 21
    array-length p1, v0

    .line 22
    if-ne v1, p1, :cond_4

    .line 23
    .line 24
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getCdataEnd-TcUX1vc()[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x2

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 38
    .line 39
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 40
    .line 41
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 42
    .line 43
    invoke-interface {p1, v1, v2, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onCData(III)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 48
    .line 49
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 50
    .line 51
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 52
    .line 53
    invoke-interface {p1, v1, v2, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onComment(III)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iput v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 57
    .line 58
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 59
    .line 60
    add-int/2addr p1, v4

    .line 61
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 62
    .line 63
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    if-nez v1, :cond_3

    .line 69
    .line 70
    aget-byte p1, v0, v3

    .line 71
    .line 72
    and-int/lit16 p1, p1, 0xff

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iput v4, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    sub-int/2addr v1, v4

    .line 84
    aget-byte v0, v0, v1

    .line 85
    .line 86
    and-int/lit16 v0, v0, 0xff

    .line 87
    .line 88
    if-eq p1, v0, :cond_4

    .line 89
    .line 90
    iput v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 91
    .line 92
    :cond_4
    :goto_1
    return-void
.end method

.method private final stateInDeclaration(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 22
    .line 23
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 24
    .line 25
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onDeclaration(II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 33
    .line 34
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 39
    .line 40
    return-void
.end method

.method private final stateInEntity(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Semi:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lrna0;->a:Ll02;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    .line 14
    .line 15
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iget v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 19
    .line 20
    sub-int/2addr v3, v2

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "substring(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "input"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lrna0;->b:Ll02;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lqz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    .line 57
    .line 58
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v0}, Lr091;->J(Ljava/lang/String;)C

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    .line 70
    .line 71
    sub-int/2addr v1, v2

    .line 72
    invoke-direct {p0, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->emitCodePoint(II)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    .line 80
    .line 81
    sub-int/2addr v0, v1

    .line 82
    const/16 v1, 0x21

    .line 83
    .line 84
    if-gt v0, v1, :cond_3

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isInEntityChar(I)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    return-void

    .line 94
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 97
    .line 98
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->entityStart:I

    .line 99
    .line 100
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 101
    .line 102
    return-void
.end method

.method private final stateInProcessingInstruction(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 22
    .line 23
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 24
    .line 25
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onProcessingInstruction(II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 33
    .line 34
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 39
    .line 40
    return-void
.end method

.method private final stateInSelfClosingTag(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 10
    .line 11
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onSelfClosingTag(I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 19
    .line 20
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isSpecial:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeAttributeName(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private final stateInSpecialComment(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 21
    .line 22
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 23
    .line 24
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    sub-int/2addr v2, v0

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-interface {p1, v1, v2, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onComment(III)V

    .line 32
    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 36
    .line 37
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 43
    .line 44
    aget-byte v0, v0, v1

    .line 45
    .line 46
    sget-object v1, Lgvg1;->b:Lgvg1$a;

    .line 47
    .line 48
    and-int/lit16 v0, v0, 0xff

    .line 49
    .line 50
    if-eq p1, v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInTagName(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private final stateInSpecialTag(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v1, v2, :cond_4

    .line 12
    .line 13
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Gt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq p1, v1, :cond_2

    .line 20
    .line 21
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isWhitespace(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 34
    .line 35
    array-length v0, v0

    .line 36
    sub-int v0, v1, v0

    .line 37
    .line 38
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 39
    .line 40
    if-ge v2, v0, :cond_3

    .line 41
    .line 42
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 43
    .line 44
    iget-object v4, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 45
    .line 46
    invoke-interface {v4, v2, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onText(II)V

    .line 47
    .line 48
    .line 49
    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 50
    .line 51
    :cond_3
    iput-boolean v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isSpecial:Z

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInClosingTagName(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    :goto_1
    or-int/lit8 v1, p1, 0x20

    .line 62
    .line 63
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 64
    .line 65
    aget-byte v4, v0, v2

    .line 66
    .line 67
    sget-object v5, Lgvg1;->b:Lgvg1$a;

    .line 68
    .line 69
    and-int/lit16 v4, v4, 0xff

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    if-ne v1, v4, :cond_5

    .line 73
    .line 74
    add-int/2addr v2, v5

    .line 75
    iput v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    if-nez v2, :cond_8

    .line 79
    .line 80
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->getTitleEnd-TcUX1vc()[B

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Amp:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ne p1, v0, :cond_7

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startEntity()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Lt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    iput v5, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 121
    .line 122
    :cond_7
    :goto_2
    return-void

    .line 123
    :cond_8
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Lt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ne p1, v0, :cond_9

    .line 130
    .line 131
    move v3, v5

    .line 132
    :cond_9
    iput v3, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 133
    .line 134
    return-void
.end method

.method private final stateInTagName(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isEndOfTagSection(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 10
    .line 11
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 12
    .line 13
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onOpenTagName(II)V

    .line 16
    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 20
    .line 21
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateBeforeAttributeName(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final stateSpecialStartSequence(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    move v2, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v2, v4

    .line 16
    :goto_0
    if-eqz v2, :cond_2

    .line 17
    .line 18
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->Companion:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Companion;->isEndOfTagSection(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    or-int/lit8 v5, p1, 0x20

    .line 26
    .line 27
    aget-byte v0, v0, v1

    .line 28
    .line 29
    sget-object v1, Lgvg1;->b:Lgvg1$a;

    .line 30
    .line 31
    and-int/lit16 v0, v0, 0xff

    .line 32
    .line 33
    if-ne v5, v0, :cond_3

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    move v0, v4

    .line 38
    :goto_1
    if-nez v0, :cond_4

    .line 39
    .line 40
    iput-boolean v4, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->isSpecial:Z

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    if-nez v2, :cond_5

    .line 44
    .line 45
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 46
    .line 47
    add-int/2addr p1, v3

    .line 48
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 49
    .line 50
    return-void

    .line 51
    :cond_5
    :goto_2
    iput v4, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sequenceIndex:I

    .line 52
    .line 53
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->stateInTagName(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final stateText(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Lt:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->fastForwardTo(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->decodeEntities:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->Amp:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$CharCodes;->getCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->startEntity()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    :goto_0
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 41
    .line 42
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 43
    .line 44
    if-le p1, v0, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;

    .line 47
    .line 48
    invoke-interface {v1, v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;->onText(II)V

    .line 49
    .line 50
    .line 51
    :cond_3
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 54
    .line 55
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 56
    .line 57
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final end()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->finish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final getRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    .line 2
    .line 3
    return v0
.end method

.method public final pause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    .line 3
    .line 4
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->state:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    iput-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->sectionStart:I

    .line 11
    .line 12
    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->baseState:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->currentSequence:[B

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    .line 21
    .line 22
    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    .line 23
    .line 24
    return-void
.end method

.method public final resume()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->index:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->parse()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final setRunning(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->running:Z

    .line 2
    .line 3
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
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->offset:I

    .line 16
    .line 17
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->buffer:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->parse()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
