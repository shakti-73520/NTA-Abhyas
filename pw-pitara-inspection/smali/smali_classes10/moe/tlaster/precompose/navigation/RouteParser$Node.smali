.class final Lmoe/tlaster/precompose/navigation/RouteParser$Node;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lmoe/tlaster/precompose/navigation/RouteParser$Node;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0000\n\u0002\u0010\u000f\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000c\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001BS\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0002H\u0096\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ%\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ/\u0010\u001f\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u001b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010&\u001a\u0004\u0018\u00010\r2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u0005\u00a2\u0006\u0004\u0008&\u0010\'J%\u0010*\u001a\u0004\u0018\u00010\u00022\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00020(2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008*\u0010+J\u001d\u0010.\u001a\u00020\u00032\u0006\u0010,\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\u0005\u00a2\u0006\u0004\u0008.\u0010/J\u001b\u00100\u001a\u00020\u001b2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00020(\u00a2\u0006\u0004\u00080\u00101J\u0015\u00103\u001a\u0002022\u0006\u0010\u0014\u001a\u00020\u0005\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010:J\u0012\u0010<\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0012\u0010>\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u00108J\u0012\u0010?\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\\\u0010A\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0004\u0008A\u0010BJ\u0010\u0010C\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008C\u00108J\u0010\u0010D\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008D\u00106J\u001a\u0010G\u001a\u00020F2\u0008\u0010\u0011\u001a\u0004\u0018\u00010EH\u00d6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0019\u0010I\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0014\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ-\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00020(2\u000e\u0010K\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010(2\u0006\u0010\u0017\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008L\u0010MR\"\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010N\u001a\u0004\u0008O\u00106\"\u0004\u0008P\u0010QR\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010R\u001a\u0004\u0008S\u00108\"\u0004\u0008T\u0010UR\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010V\u001a\u0004\u0008W\u0010:\"\u0004\u0008X\u0010YR\"\u0010\t\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010V\u001a\u0004\u0008Z\u0010:\"\u0004\u0008[\u0010YR$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\\\u001a\u0004\u0008]\u0010=\"\u0004\u0008^\u0010_R$\u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010R\u001a\u0004\u0008`\u00108\"\u0004\u0008a\u0010UR$\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010b\u001a\u0004\u0008c\u0010@\"\u0004\u0008d\u0010\"RJ\u0010g\u001a*\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020(0ej\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020(`f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR\u0011\u0010m\u001a\u00020F8F\u00a2\u0006\u0006\u001a\u0004\u0008m\u0010n\u00a8\u0006o"
    }
    d2 = {
        "moe/tlaster/precompose/navigation/RouteParser$Node",
        "",
        "Lmoe/tlaster/precompose/navigation/RouteParser$Node;",
        "",
        "type",
        "",
        "prefix",
        "",
        "label",
        "tail",
        "Lkotlin/text/Regex;",
        "rex",
        "paramsKey",
        "Lkj01;",
        "route",
        "<init>",
        "(ILjava/lang/String;CCLkotlin/text/Regex;Ljava/lang/String;Lkj01;)V",
        "other",
        "compareTo",
        "(Lmoe/tlaster/precompose/navigation/RouteParser$Node;)I",
        "pattern",
        "insertRoute",
        "(Ljava/lang/String;Lkj01;)Lmoe/tlaster/precompose/navigation/RouteParser$Node;",
        "child",
        "search",
        "addChild",
        "(Lmoe/tlaster/precompose/navigation/RouteParser$Node;Ljava/lang/String;)Lmoe/tlaster/precompose/navigation/RouteParser$Node;",
        "",
        "replaceChild",
        "(CCLmoe/tlaster/precompose/navigation/RouteParser$Node;)V",
        "ntyp",
        "getEdge",
        "(ICCLjava/lang/String;)Lmoe/tlaster/precompose/navigation/RouteParser$Node;",
        "applyRoute",
        "(Lkj01;)V",
        "Lqj01;",
        "rctx",
        "path",
        "findRoute",
        "(Lqj01;Ljava/lang/String;)Lkj01;",
        "",
        "ns",
        "findEdge",
        "([Lmoe/tlaster/precompose/navigation/RouteParser$Node;C)Lmoe/tlaster/precompose/navigation/RouteParser$Node;",
        "k1",
        "k2",
        "longestPrefix",
        "(Ljava/lang/String;Ljava/lang/String;)I",
        "tailSort",
        "([Lmoe/tlaster/precompose/navigation/RouteParser$Node;)V",
        "Lmoe/tlaster/precompose/navigation/RouteParser$Segment;",
        "patNextSegment",
        "(Ljava/lang/String;)Lmoe/tlaster/precompose/navigation/RouteParser$Segment;",
        "component1",
        "()I",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()C",
        "component4",
        "component5",
        "()Lkotlin/text/Regex;",
        "component6",
        "component7",
        "()Lkj01;",
        "copy",
        "(ILjava/lang/String;CCLkotlin/text/Regex;Ljava/lang/String;Lkj01;)Lmoe/tlaster/precompose/navigation/RouteParser$Node;",
        "toString",
        "hashCode",
        "",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "findParamKey",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "src",
        "append",
        "([Lmoe/tlaster/precompose/navigation/RouteParser$Node;Lmoe/tlaster/precompose/navigation/RouteParser$Node;)[Lmoe/tlaster/precompose/navigation/RouteParser$Node;",
        "I",
        "getType",
        "setType",
        "(I)V",
        "Ljava/lang/String;",
        "getPrefix",
        "setPrefix",
        "(Ljava/lang/String;)V",
        "C",
        "getLabel",
        "setLabel",
        "(C)V",
        "getTail",
        "setTail",
        "Lkotlin/text/Regex;",
        "getRex",
        "setRex",
        "(Lkotlin/text/Regex;)V",
        "getParamsKey",
        "setParamsKey",
        "Lkj01;",
        "getRoute",
        "setRoute",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "children",
        "Ljava/util/LinkedHashMap;",
        "getChildren",
        "()Ljava/util/LinkedHashMap;",
        "setChildren",
        "(Ljava/util/LinkedHashMap;)V",
        "isLeaf",
        "()Z",
        "precompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private children:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "[",
            "Lmoe/tlaster/precompose/navigation/RouteParser$Node;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private label:C

.field private paramsKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private prefix:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rex:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private route:Lkj01;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tail:C

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;-><init>(ILjava/lang/String;CCLkotlin/text/Regex;Ljava/lang/String;Lkj01;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;CCLkotlin/text/Regex;Ljava/lang/String;Lkj01;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/text/Regex;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkj01;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "prefix"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->type:I

    .line 4
    iput-object p2, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->prefix:Ljava/lang/String;

    .line 5
    iput-char p3, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->label:C

    .line 6
    iput-char p4, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->tail:C

    .line 7
    iput-object p5, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->rex:Lkotlin/text/Regex;

    .line 8
    iput-object p6, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->paramsKey:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->route:Lkj01;

    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->children:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;CCLkotlin/text/Regex;Ljava/lang/String;Lkj01;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    .line 11
    const-string p2, ""

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    const/4 v0, 0x0

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p8, p7

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p8}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;-><init>(ILjava/lang/String;CCLkotlin/text/Regex;Ljava/lang/String;Lkj01;)V

    return-void
.end method

.method private final append([Lmoe/tlaster/precompose/navigation/RouteParser$Node;Lmoe/tlaster/precompose/navigation/RouteParser$Node;)[Lmoe/tlaster/precompose/navigation/RouteParser$Node;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    new-array p1, p1, [Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object p2, p1, v0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    array-length v0, p1

    .line 11
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "copyOf(...)"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, [Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 21
    .line 22
    const-string v0, "<this>"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    array-length v0, p1

    .line 28
    add-int/lit8 v1, v0, 0x1

    .line 29
    .line 30
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p2, p1, v0

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, [Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 40
    .line 41
    return-object p1
.end method

.method public static synthetic copy$default(Lmoe/tlaster/precompose/navigation/RouteParser$Node;ILjava/lang/String;CCLkotlin/text/Regex;Ljava/lang/String;Lkj01;ILjava/lang/Object;)Lmoe/tlaster/precompose/navigation/RouteParser$Node;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->type:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->prefix:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-char p3, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->label:C

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-char p4, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->tail:C

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->rex:Lkotlin/text/Regex;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->paramsKey:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->route:Lkj01;

    .line 42
    .line 43
    :cond_6
    move-object p8, p6

    .line 44
    move-object p9, p7

    .line 45
    move p6, p4

    .line 46
    move-object p7, p5

    .line 47
    move-object p4, p2

    .line 48
    move p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->copy(ILjava/lang/String;CCLkotlin/text/Regex;Ljava/lang/String;Lkj01;)Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private final findParamKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "{"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const-string v3, "}"

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1, v3, v1}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v2, 0x6

    .line 21
    invoke-static {p1, v0, v1, v1, v2}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p1, v3, v1, v1, v2}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string v4, ":"

    .line 30
    .line 31
    invoke-static {p1, v4, v1, v1, v2}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, -0x1

    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/lit8 v2, v2, -0x1

    .line 49
    .line 50
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "substring(...)"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method


# virtual methods
.method public final addChild(Lmoe/tlaster/precompose/navigation/RouteParser$Node;Ljava/lang/String;)Lmoe/tlaster/precompose/navigation/RouteParser$Node;
    .locals 19
    .param p1    # Lmoe/tlaster/precompose/navigation/RouteParser$Node;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "child"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "search"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->patNextSegment(Ljava/lang/String;)Lmoe/tlaster/precompose/navigation/RouteParser$Segment;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;->getNodeType()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v3}, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;->getStartIndex()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v3}, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;->getEndIndex()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v5, :cond_4

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    if-ne v5, v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;->getRexPat()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iput-object v7, v1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->prefix:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v7, Lkotlin/text/Regex;

    .line 45
    .line 46
    invoke-virtual {v3}, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;->getRexPat()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v7, v1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->rex:Lkotlin/text/Regex;

    .line 54
    .line 55
    :cond_0
    const-string v7, "substring(...)"

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    iput v5, v1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->type:I

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    if-ne v5, v4, :cond_1

    .line 64
    .line 65
    const/4 v6, -0x1

    .line 66
    :cond_1
    if-gez v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    :cond_2
    invoke-virtual {v3}, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;->getTail()C

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput-char v3, v1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->tail:C

    .line 77
    .line 78
    invoke-direct {v0, v2}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->findParamKey(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, v1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->paramsKey:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eq v6, v3, :cond_4

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    new-instance v9, Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 102
    .line 103
    const/16 v17, 0x78

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    invoke-direct/range {v9 .. v18}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;-><init>(ILjava/lang/String;CCLkotlin/text/Regex;Ljava/lang/String;Lkj01;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v9, v11}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->addChild(Lmoe/tlaster/precompose/navigation/RouteParser$Node;Ljava/lang/String;)Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    if-lez v4, :cond_4

    .line 122
    .line 123
    iput v8, v1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->type:I

    .line 124
    .line 125
    invoke-virtual {v2, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object v6, v1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->prefix:Ljava/lang/String;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    iput-object v6, v1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->rex:Lkotlin/text/Regex;

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 145
    .line 146
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {v3}, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;->getTail()C

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-direct {v0, v2}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->findParamKey(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    const/16 v12, 0x52

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v11, 0x0

    .line 163
    invoke-direct/range {v4 .. v13}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;-><init>(ILjava/lang/String;CCLkotlin/text/Regex;Ljava/lang/String;Lkj01;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4, v2}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->addChild(Lmoe/tlaster/precompose/navigation/RouteParser$Node;Ljava/lang/String;)Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    goto :goto_0

    .line 171
    :cond_4
    move-object v2, v1

    .line 172
    :goto_0
    iget-object v3, v0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->children:Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    iget v4, v1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->type:I

    .line 175
    .line 176
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-object v5, v0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->children:Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    iget v6, v1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->type:I

    .line 183
    .line 184
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, [Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 193
    .line 194
    invoke-direct {v0, v5, v1}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->append([Lmoe/tlaster/precompose/navigation/RouteParser$Node;Lmoe/tlaster/precompose/navigation/RouteParser$Node;)[Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->tailSort([Lmoe/tlaster/precompose/navigation/RouteParser$Node;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    return-object v2
.end method

.method public final applyRoute(Lkj01;)V
    .locals 0
    .param p1    # Lkj01;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->route:Lkj01;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    invoke-virtual {p0, p1}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->compareTo(Lmoe/tlaster/precompose/navigation/RouteParser$Node;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lmoe/tlaster/precompose/navigation/RouteParser$Node;)I
    .locals 1
    .param p1    # Lmoe/tlaster/precompose/navigation/RouteParser$Node;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-char v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->label:C

    iget-char p1, p1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->label:C

    sub-int/2addr v0, p1

    return v0
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->type:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->prefix:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()C
    .locals 1

    iget-char v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->label:C

    return v0
.end method

.method public final component4()C
    .locals 1

    iget-char v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->tail:C

    return v0
.end method

.method public final component5()Lkotlin/text/Regex;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->rex:Lkotlin/text/Regex;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->paramsKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lkj01;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->route:Lkj01;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ILjava/lang/String;CCLkotlin/text/Regex;Ljava/lang/String;Lkj01;)Lmoe/tlaster/precompose/navigation/RouteParser$Node;
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/text/Regex;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkj01;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "prefix"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 7
    .line 8
    move v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p6

    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    invoke-direct/range {v1 .. v8}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;-><init>(ILjava/lang/String;CCLkotlin/text/Regex;Ljava/lang/String;Lkj01;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    iget v1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->type:I

    iget v3, p1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->prefix:Ljava/lang/String;

    iget-object v3, p1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->prefix:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-char v1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->label:C

    iget-char v3, p1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->label:C

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-char v1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->tail:C

    iget-char v3, p1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->tail:C

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->rex:Lkotlin/text/Regex;

    iget-object v3, p1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->rex:Lkotlin/text/Regex;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->paramsKey:Ljava/lang/String;

    iget-object v3, p1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->paramsKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->route:Lkj01;

    iget-object p1, p1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->route:Lkj01;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final findEdge([Lmoe/tlaster/precompose/navigation/RouteParser$Node;C)Lmoe/tlaster/precompose/navigation/RouteParser$Node;
    .locals 5
    .param p1    # [Lmoe/tlaster/precompose/navigation/RouteParser$Node;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "ns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    add-int/lit8 v1, v0, -0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-gt v2, v1, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-static {v1, v2, v3, v2}, Ljr0;->a(IIII)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    aget-object v4, p1, v3

    .line 19
    .line 20
    iget-char v4, v4, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->label:C

    .line 21
    .line 22
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lez v4, :cond_0

    .line 27
    .line 28
    add-int/lit8 v2, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    aget-object v4, p1, v3

    .line 32
    .line 33
    iget-char v4, v4, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->label:C

    .line 34
    .line 35
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-gez v4, :cond_1

    .line 40
    .line 41
    add-int/lit8 v1, v3, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object p1, p1, v3

    .line 47
    .line 48
    iget-char v0, p1, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->label:C

    .line 49
    .line 50
    if-eq v0, p2, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    :cond_3
    return-object p1
.end method

.method public final findRoute(Lqj01;Ljava/lang/String;)Lkj01;
    .locals 12
    .param p1    # Lqj01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "rctx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "path"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ge v1, v2, :cond_14

    .line 16
    .line 17
    iget-object v2, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->children:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, [Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-lez v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v0

    .line 45
    :goto_1
    const-string v5, "substring(...)"

    .line 46
    .line 47
    if-eqz v1, :cond_c

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    if-eq v1, v4, :cond_3

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    if-eq v1, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-gtz v4, :cond_2

    .line 60
    .line 61
    aget-object v2, v2, v0

    .line 62
    .line 63
    const-string v4, ""

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_2
    throw v3

    .line 68
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_4

    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_4
    move v7, v0

    .line 77
    move-object v6, v3

    .line 78
    :goto_2
    array-length v8, v2

    .line 79
    if-ge v7, v8, :cond_b

    .line 80
    .line 81
    aget-object v6, v2, v7

    .line 82
    .line 83
    iget v8, v6, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->type:I

    .line 84
    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    iget-object v8, v6, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->paramsKey:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v8, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    throw v3

    .line 93
    :cond_6
    :goto_3
    iget-char v8, v6, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->tail:C

    .line 94
    .line 95
    const/4 v9, 0x6

    .line 96
    invoke-static {p2, v8, v0, v9}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;CII)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    const/16 v10, 0x2f

    .line 101
    .line 102
    if-gez v8, :cond_8

    .line 103
    .line 104
    iget-char v8, v6, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->tail:C

    .line 105
    .line 106
    if-ne v8, v10, :cond_7

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_8
    :goto_5
    iget-object v11, v6, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->rex:Lkotlin/text/Regex;

    .line 117
    .line 118
    if-ne v1, v4, :cond_9

    .line 119
    .line 120
    if-eqz v11, :cond_9

    .line 121
    .line 122
    invoke-virtual {p2, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v8}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_a

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_9
    invoke-virtual {p2, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v8, v10, v0, v9}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;CII)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    const/4 v9, -0x1

    .line 148
    if-eq v8, v9, :cond_a

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_a
    throw v3

    .line 152
    :cond_b
    move-object v4, p2

    .line 153
    move-object v2, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_c
    invoke-virtual {p0, v2, v4}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->findEdge([Lmoe/tlaster/precompose/navigation/RouteParser$Node;C)Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_13

    .line 160
    .line 161
    iget-object v4, v2, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->prefix:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p2, v4, v0}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_d

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_d
    iget-object v4, v2, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->prefix:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {p2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_6
    if-nez v2, :cond_e

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-nez v5, :cond_10

    .line 191
    .line 192
    invoke-virtual {v2}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->isLeaf()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_10

    .line 197
    .line 198
    iget-object v5, v2, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->route:Lkj01;

    .line 199
    .line 200
    if-nez v5, :cond_f

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_f
    throw v3

    .line 204
    :cond_10
    :goto_7
    invoke-virtual {v2, p1, v4}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->findRoute(Lqj01;Ljava/lang/String;)Lkj01;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-eqz v4, :cond_11

    .line 209
    .line 210
    return-object v4

    .line 211
    :cond_11
    iget v2, v2, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->type:I

    .line 212
    .line 213
    if-gtz v2, :cond_12

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_12
    throw v3

    .line 217
    :cond_13
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_14
    return-object v3
.end method

.method public final getChildren()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "[",
            "Lmoe/tlaster/precompose/navigation/RouteParser$Node;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->children:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEdge(ICCLjava/lang/String;)Lmoe/tlaster/precompose/navigation/RouteParser$Node;
    .locals 5
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "prefix"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->children:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    array-length v3, v0

    .line 24
    if-ge v2, v3, :cond_3

    .line 25
    .line 26
    aget-object v3, v0, v2

    .line 27
    .line 28
    iget-char v4, v3, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->label:C

    .line 29
    .line 30
    if-ne v4, p2, :cond_1

    .line 31
    .line 32
    iget-char v4, v3, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->tail:C

    .line 33
    .line 34
    if-ne v4, p3, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-ne p1, v4, :cond_2

    .line 38
    .line 39
    iget-object v3, v3, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->prefix:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    aget-object p1, v0, v2

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    return-object v1
.end method

.method public final getLabel()C
    .locals 1

    .line 1
    iget-char v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->label:C

    .line 2
    .line 3
    return v0
.end method

.method public final getParamsKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->paramsKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrefix()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->prefix:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRex()Lkotlin/text/Regex;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->rex:Lkotlin/text/Regex;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRoute()Lkj01;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->route:Lkj01;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTail()C
    .locals 1

    .line 1
    iget-char v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->tail:C

    .line 2
    .line 3
    return v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->type:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->prefix:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-char v2, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->label:C

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget-char v2, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->tail:C

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->rex:Lkotlin/text/Regex;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_0
    add-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-object v2, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->paramsKey:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_1
    add-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object v1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->route:Lkj01;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    :goto_2
    add-int/2addr v0, v3

    .line 55
    return v0
.end method

.method public final insertRoute(Ljava/lang/String;Lkj01;)Lmoe/tlaster/precompose/navigation/RouteParser$Node;
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkj01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "pattern"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "route"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v2, v0

    .line 18
    move-object v5, v3

    .line 19
    :goto_0
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->applyRoute(Lkj01;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/16 v4, 0x7b

    .line 35
    .line 36
    if-eq v6, v4, :cond_2

    .line 37
    .line 38
    const/16 v4, 0x2a

    .line 39
    .line 40
    if-ne v6, v4, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance v7, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;

    .line 44
    .line 45
    const/16 v13, 0x1f

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-direct/range {v7 .. v14}, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;-><init>(ILjava/lang/String;CIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    invoke-virtual {v0, v5}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->patNextSegment(Ljava/lang/String;)Lmoe/tlaster/precompose/navigation/RouteParser$Segment;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    :goto_2
    invoke-virtual {v7}, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;->getNodeType()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v8, 0x1

    .line 66
    if-ne v4, v8, :cond_3

    .line 67
    .line 68
    invoke-virtual {v7}, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;->getRexPat()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const-string v4, ""

    .line 74
    .line 75
    :goto_3
    invoke-virtual {v7}, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;->getNodeType()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-virtual {v7}, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;->getTail()C

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-virtual {v2, v8, v6, v9, v4}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->getEdge(ICCLjava/lang/String;)Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    invoke-virtual {v7}, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;->getTail()C

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    new-instance v3, Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 94
    .line 95
    const/16 v11, 0x71

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    invoke-direct/range {v3 .. v12}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;-><init>(ILjava/lang/String;CCLkotlin/text/Regex;Ljava/lang/String;Lkj01;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3, v5}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->addChild(Lmoe/tlaster/precompose/navigation/RouteParser$Node;Ljava/lang/String;)Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2, v1}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->applyRoute(Lkj01;)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :cond_4
    iget v6, v4, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->type:I

    .line 114
    .line 115
    const-string v8, "substring(...)"

    .line 116
    .line 117
    if-lez v6, :cond_5

    .line 118
    .line 119
    invoke-virtual {v7}, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;->getEndIndex()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_4
    move-object v2, v4

    .line 131
    goto :goto_0

    .line 132
    :cond_5
    iget-object v6, v4, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->prefix:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v5, v6}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->longestPrefix(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iget-object v9, v4, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->prefix:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-ne v6, v9, :cond_6

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    new-instance v9, Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 155
    .line 156
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/16 v17, 0x7c

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    invoke-direct/range {v9 .. v18}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;-><init>(ILjava/lang/String;CCLkotlin/text/Regex;Ljava/lang/String;Lkj01;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-virtual {v7}, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;->getTail()C

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-virtual {v2, v10, v7, v9}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->replaceChild(CCLmoe/tlaster/precompose/navigation/RouteParser$Node;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v4, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->prefix:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    iput-char v2, v4, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->label:C

    .line 195
    .line 196
    iget-object v2, v4, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->prefix:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput-object v2, v4, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->prefix:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v9, v4, v2}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->addChild(Lmoe/tlaster/precompose/navigation/RouteParser$Node;Ljava/lang/String;)Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_7

    .line 222
    .line 223
    invoke-virtual {v9, v1}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->applyRoute(Lkj01;)V

    .line 224
    .line 225
    .line 226
    return-object v9

    .line 227
    :cond_7
    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    new-instance v10, Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 232
    .line 233
    const/16 v18, 0x78

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    invoke-direct/range {v10 .. v19}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;-><init>(ILjava/lang/String;CCLkotlin/text/Regex;Ljava/lang/String;Lkj01;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v10, v12}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->addChild(Lmoe/tlaster/precompose/navigation/RouteParser$Node;Ljava/lang/String;)Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2, v1}, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->applyRoute(Lkj01;)V

    .line 252
    .line 253
    .line 254
    return-object v2
.end method

.method public final isLeaf()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->route:Lkj01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final longestPrefix(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "k1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "k2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v0
.end method

.method public final patNextSegment(Ljava/lang/String;)Lmoe/tlaster/precompose/navigation/RouteParser$Segment;
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "pattern"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x7b

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x6

    .line 12
    invoke-static {v0, v1, v2, v3}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;CII)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    const/16 v4, 0x2a

    .line 17
    .line 18
    invoke-static {v0, v4, v2, v3}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;CII)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    if-gez v8, :cond_0

    .line 23
    .line 24
    if-gez v13, :cond_0

    .line 25
    .line 26
    new-instance v14, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v19

    .line 34
    const/4 v15, 0x0

    .line 35
    const-string v16, ""

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    invoke-direct/range {v14 .. v19}, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;-><init>(ILjava/lang/String;CII)V

    .line 40
    .line 41
    .line 42
    return-object v14

    .line 43
    :cond_0
    if-ltz v8, :cond_2

    .line 44
    .line 45
    if-ltz v13, :cond_2

    .line 46
    .line 47
    if-lt v13, v8, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string v1, "chi: wildcard \'*\' must be the last pattern in a route, otherwise use a \'{param}\'"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    :goto_0
    if-ltz v8, :cond_b

    .line 59
    .line 60
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "substring(...)"

    .line 65
    .line 66
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    move v7, v2

    .line 74
    move v9, v7

    .line 75
    :goto_1
    if-ge v7, v6, :cond_5

    .line 76
    .line 77
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-ne v10, v1, :cond_3

    .line 82
    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/16 v11, 0x7d

    .line 87
    .line 88
    if-ne v10, v11, :cond_4

    .line 89
    .line 90
    add-int/lit8 v9, v9, -0x1

    .line 91
    .line 92
    if-nez v9, :cond_4

    .line 93
    .line 94
    add-int/2addr v7, v8

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move v7, v8

    .line 100
    :goto_3
    if-eq v7, v8, :cond_a

    .line 101
    .line 102
    add-int/lit8 v1, v8, 0x1

    .line 103
    .line 104
    invoke-virtual {v0, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    add-int/lit8 v9, v7, 0x1

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-ge v9, v6, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    :goto_4
    move v7, v0

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    const/16 v0, 0x2f

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :goto_5
    const/16 v0, 0x3a

    .line 130
    .line 131
    invoke-static {v1, v0, v2, v3}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;CII)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ltz v0, :cond_7

    .line 136
    .line 137
    invoke-static {v0, v4, v1, v5}, Lzlt;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move v5, v4

    .line 142
    goto :goto_6

    .line 143
    :cond_7
    const/4 v0, 0x2

    .line 144
    const-string v1, ""

    .line 145
    .line 146
    move v5, v0

    .line 147
    move-object v0, v1

    .line 148
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-lez v1, :cond_9

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const/16 v2, 0x5e

    .line 159
    .line 160
    if-eq v1, v2, :cond_8

    .line 161
    .line 162
    const-string v1, "^"

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    sub-int/2addr v1, v4

    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/16 v2, 0x24

    .line 178
    .line 179
    if-eq v1, v2, :cond_9

    .line 180
    .line 181
    const-string v1, "$"

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_9
    move-object v6, v0

    .line 188
    new-instance v4, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;

    .line 189
    .line 190
    invoke-direct/range {v4 .. v9}, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;-><init>(ILjava/lang/String;CII)V

    .line 191
    .line 192
    .line 193
    return-object v4

    .line 194
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    const-string v1, "Router: route param closing delimiter \'}\' is missing"

    .line 197
    .line 198
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_b
    new-instance v9, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;

    .line 203
    .line 204
    const/4 v12, 0x0

    .line 205
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    const/4 v10, 0x3

    .line 210
    const-string v11, ""

    .line 211
    .line 212
    invoke-direct/range {v9 .. v14}, Lmoe/tlaster/precompose/navigation/RouteParser$Segment;-><init>(ILjava/lang/String;CII)V

    .line 213
    .line 214
    .line 215
    return-object v9
.end method

.method public final replaceChild(CCLmoe/tlaster/precompose/navigation/RouteParser$Node;)V
    .locals 4
    .param p3    # Lmoe/tlaster/precompose/navigation/RouteParser$Node;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->children:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iget v1, p3, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->type:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Lmoe/tlaster/precompose/navigation/RouteParser$Node;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    array-length v2, v0

    .line 25
    if-ge v1, v2, :cond_2

    .line 26
    .line 27
    aget-object v2, v0, v1

    .line 28
    .line 29
    iget-char v3, v2, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->label:C

    .line 30
    .line 31
    if-ne v3, p1, :cond_1

    .line 32
    .line 33
    iget-char v2, v2, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->tail:C

    .line 34
    .line 35
    if-ne v2, p2, :cond_1

    .line 36
    .line 37
    aput-object p3, v0, v1

    .line 38
    .line 39
    iput-char p1, p3, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->label:C

    .line 40
    .line 41
    iput-char p2, p3, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->tail:C

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string p2, "chi: replacing missing child"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public final setChildren(Ljava/util/LinkedHashMap;)V
    .locals 1
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "[",
            "Lmoe/tlaster/precompose/navigation/RouteParser$Node;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->children:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public final setLabel(C)V
    .locals 0

    .line 1
    iput-char p1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->label:C

    .line 2
    .line 3
    return-void
.end method

.method public final setParamsKey(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->paramsKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrefix(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->prefix:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRex(Lkotlin/text/Regex;)V
    .locals 0
    .param p1    # Lkotlin/text/Regex;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->rex:Lkotlin/text/Regex;

    .line 2
    .line 3
    return-void
.end method

.method public final setRoute(Lkj01;)V
    .locals 0
    .param p1    # Lkj01;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->route:Lkj01;

    .line 2
    .line 3
    return-void
.end method

.method public final setTail(C)V
    .locals 0

    .line 1
    iput-char p1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->tail:C

    .line 2
    .line 3
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public final tailSort([Lmoe/tlaster/precompose/navigation/RouteParser$Node;)V
    .locals 6
    .param p1    # [Lmoe/tlaster/precompose/navigation/RouteParser$Node;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_3

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, [Ljava/lang/Comparable;

    .line 12
    .line 13
    const-string v2, "<this>"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    array-length v2, v0

    .line 19
    if-le v2, v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    array-length v0, p1

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    if-ltz v0, :cond_3

    .line 28
    .line 29
    :goto_0
    add-int/lit8 v2, v0, -0x1

    .line 30
    .line 31
    aget-object v3, p1, v0

    .line 32
    .line 33
    iget v4, v3, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->type:I

    .line 34
    .line 35
    if-lez v4, :cond_1

    .line 36
    .line 37
    iget-char v4, v3, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->tail:C

    .line 38
    .line 39
    const/16 v5, 0x2f

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    array-length v2, p1

    .line 44
    sub-int/2addr v2, v1

    .line 45
    aget-object v2, p1, v2

    .line 46
    .line 47
    aput-object v2, p1, v0

    .line 48
    .line 49
    array-length v0, p1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    aput-object v3, p1, v0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    if-gez v2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v0, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->type:I

    .line 2
    .line 3
    iget-object v1, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->prefix:Ljava/lang/String;

    .line 4
    .line 5
    iget-char v2, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->label:C

    .line 6
    .line 7
    iget-char v3, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->tail:C

    .line 8
    .line 9
    iget-object v4, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->rex:Lkotlin/text/Regex;

    .line 10
    .line 11
    iget-object v5, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->paramsKey:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lmoe/tlaster/precompose/navigation/RouteParser$Node;->route:Lkj01;

    .line 14
    .line 15
    const-string v7, ", prefix="

    .line 16
    .line 17
    const-string v8, ", label="

    .line 18
    .line 19
    const-string v9, "Node(type="

    .line 20
    .line 21
    invoke-static {v0, v9, v7, v1, v8}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", tail="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", rex="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", paramsKey="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", route="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ")"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
