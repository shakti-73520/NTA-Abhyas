.class public final Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J;\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;",
        "",
        "imageId",
        "",
        "levelName",
        "levelDesc",
        "isLottie",
        "",
        "isPromoteZone",
        "<init>",
        "(IIIZZ)V",
        "getImageId",
        "()I",
        "getLevelName",
        "getLevelDesc",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "learntoearn_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final imageId:I

.field private final isLottie:Z

.field private final isPromoteZone:Z

.field private final levelDesc:I

.field private final levelName:I


# direct methods
.method public constructor <init>(IIIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->imageId:I

    .line 5
    .line 6
    iput p2, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->levelName:I

    .line 7
    .line 8
    iput p3, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->levelDesc:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->isLottie:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->isPromoteZone:Z

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;IIIZZILjava/lang/Object;)Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->imageId:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->levelName:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->levelDesc:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->isLottie:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->isPromoteZone:Z

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->copy(IIIZZ)Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->imageId:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->levelName:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->levelDesc:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->isLottie:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->isPromoteZone:Z

    return v0
.end method

.method public final copy(IIIZZ)Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;-><init>(IIIZZ)V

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
    instance-of v1, p1, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;

    iget v1, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->imageId:I

    iget v3, p1, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->imageId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->levelName:I

    iget v3, p1, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->levelName:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->levelDesc:I

    iget v3, p1, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->levelDesc:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->isLottie:Z

    iget-boolean v3, p1, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->isLottie:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->isPromoteZone:Z

    iget-boolean p1, p1, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->isPromoteZone:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getImageId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->imageId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLevelDesc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->levelDesc:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLevelName()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->levelName:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->imageId:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->levelName:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->levelDesc:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->isLottie:Z

    .line 16
    .line 17
    const/16 v2, 0x4d5

    .line 18
    .line 19
    const/16 v3, 0x4cf

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->isPromoteZone:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    :cond_1
    add-int/2addr v0, v2

    .line 35
    return v0
.end method

.method public final isLottie()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->isLottie:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPromoteZone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->isPromoteZone:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->imageId:I

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->levelName:I

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->levelDesc:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->isLottie:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->isPromoteZone:Z

    .line 10
    .line 11
    const-string v5, ", levelName="

    .line 12
    .line 13
    const-string v6, ", levelDesc="

    .line 14
    .line 15
    const-string v7, "ZoneLevelContent(imageId="

    .line 16
    .line 17
    invoke-static {v0, v7, v5, v1, v6}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", isLottie="

    .line 22
    .line 23
    const-string v5, ", isPromoteZone="

    .line 24
    .line 25
    invoke-static {v2, v1, v5, v0, v3}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
