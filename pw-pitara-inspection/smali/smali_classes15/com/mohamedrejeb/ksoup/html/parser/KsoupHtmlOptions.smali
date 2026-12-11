.class public final Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;,
        Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000  2\u00020\u0001:\u0002\u001f BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006!"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;",
        "",
        "xmlMode",
        "",
        "decodeEntities",
        "lowerCaseTags",
        "lowerCaseAttributeNames",
        "recognizeCDATA",
        "recognizeSelfClosing",
        "<init>",
        "(ZZZZZZ)V",
        "getXmlMode",
        "()Z",
        "getDecodeEntities",
        "getLowerCaseTags",
        "getLowerCaseAttributeNames",
        "getRecognizeCDATA",
        "getRecognizeSelfClosing",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Builder",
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
.field public static final Companion:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Default:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final decodeEntities:Z

.field private final lowerCaseAttributeNames:Z

.field private final lowerCaseTags:Z

.field private final recognizeCDATA:Z

.field private final recognizeSelfClosing:Z

.field private final xmlMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->Companion:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Companion;

    .line 8
    .line 9
    new-instance v2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 10
    .line 11
    const/16 v9, 0x3f

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-direct/range {v2 .. v10}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->Default:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->xmlMode:Z

    .line 4
    iput-boolean p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->decodeEntities:Z

    .line 5
    iput-boolean p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseTags:Z

    .line 6
    iput-boolean p4, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseAttributeNames:Z

    .line 7
    iput-boolean p5, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeCDATA:Z

    .line 8
    iput-boolean p6, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeSelfClosing:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    xor-int/lit8 p3, p1, 0x1

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    xor-int/lit8 p4, p1, 0x1

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move p5, p1

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move p8, p1

    move p7, p5

    move p5, p3

    move p3, p8

    :goto_0
    move p6, p4

    move p4, p2

    move-object p2, p0

    goto :goto_1

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p3, p1

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p2 .. p8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;-><init>(ZZZZZZ)V

    return-void
.end method

.method public static final synthetic access$getDefault$cp()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->Default:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ZZZZZZILjava/lang/Object;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->xmlMode:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->decodeEntities:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseTags:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseAttributeNames:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeCDATA:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeSelfClosing:Z

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->copy(ZZZZZZ)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->xmlMode:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->decodeEntities:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseTags:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseAttributeNames:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeCDATA:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeSelfClosing:Z

    return v0
.end method

.method public final copy(ZZZZZZ)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;-><init>(ZZZZZZ)V

    return-object v0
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
    instance-of v1, p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->xmlMode:Z

    iget-boolean v3, p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->xmlMode:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->decodeEntities:Z

    iget-boolean v3, p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->decodeEntities:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseTags:Z

    iget-boolean v3, p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseTags:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseAttributeNames:Z

    iget-boolean v3, p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseAttributeNames:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeCDATA:Z

    iget-boolean v3, p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeCDATA:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeSelfClosing:Z

    iget-boolean p1, p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeSelfClosing:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDecodeEntities()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->decodeEntities:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLowerCaseAttributeNames()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseAttributeNames:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLowerCaseTags()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseTags:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRecognizeCDATA()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeCDATA:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRecognizeSelfClosing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeSelfClosing:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getXmlMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->xmlMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->xmlMode:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->decodeEntities:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseTags:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v3, v1

    .line 31
    :goto_2
    add-int/2addr v0, v3

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseAttributeNames:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v3, v1

    .line 41
    :goto_3
    add-int/2addr v0, v3

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeCDATA:Z

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    move v3, v2

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move v3, v1

    .line 51
    :goto_4
    add-int/2addr v0, v3

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeSelfClosing:Z

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    move v1, v2

    .line 59
    :cond_5
    add-int/2addr v0, v1

    .line 60
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "KsoupHtmlOptions(xmlMode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->xmlMode:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", decodeEntities="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->decodeEntities:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", lowerCaseTags="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseTags:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", lowerCaseAttributeNames="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseAttributeNames:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", recognizeCDATA="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeCDATA:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", recognizeSelfClosing="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeSelfClosing:Z

    .line 59
    .line 60
    const/16 v2, 0x29

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Liph1;->a(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
