.class public final Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;",
        "",
        "blurBackGround",
        "",
        "showRepeat",
        "onAnimationComplete",
        "isSlider",
        "<init>",
        "(ZZZZ)V",
        "getBlurBackGround",
        "()Z",
        "getShowRepeat",
        "getOnAnimationComplete",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "gyan-guru_pwProdRelease"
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
.field private final blurBackGround:Z

.field private final isSlider:Z

.field private final onAnimationComplete:Z

.field private final showRepeat:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->blurBackGround:Z

    iput-boolean p2, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->showRepeat:Z

    iput-boolean p3, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->onAnimationComplete:Z

    iput-boolean p4, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->isSlider:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 3
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;-><init>(ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;ZZZZILjava/lang/Object;)Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->blurBackGround:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->showRepeat:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->onAnimationComplete:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->isSlider:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->copy(ZZZZ)Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->blurBackGround:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->showRepeat:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->onAnimationComplete:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->isSlider:Z

    return v0
.end method

.method public final copy(ZZZZ)Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;-><init>(ZZZZ)V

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
    instance-of v1, p1, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;

    iget-boolean v1, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->blurBackGround:Z

    iget-boolean v3, p1, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->blurBackGround:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->showRepeat:Z

    iget-boolean v3, p1, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->showRepeat:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->onAnimationComplete:Z

    iget-boolean v3, p1, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->onAnimationComplete:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->isSlider:Z

    iget-boolean p1, p1, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->isSlider:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBlurBackGround()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->blurBackGround:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOnAnimationComplete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->onAnimationComplete:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowRepeat()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->showRepeat:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->blurBackGround:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->showRepeat:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->onAnimationComplete:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->isSlider:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isSlider()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->isSlider:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->blurBackGround:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->showRepeat:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->onAnimationComplete:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/gyanguru/domain/model/AIGuruSliderConfiguration;->isSlider:Z

    .line 8
    .line 9
    const-string v4, ", showRepeat="

    .line 10
    .line 11
    const-string v5, ", onAnimationComplete="

    .line 12
    .line 13
    const-string v6, "AIGuruSliderConfiguration(blurBackGround="

    .line 14
    .line 15
    invoke-static {v6, v4, v5, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", isSlider="

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v1, v4, v0, v2, v3}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
