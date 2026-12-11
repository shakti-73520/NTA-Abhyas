.class public final Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;
.super Lcom/reels/domain/actions/ReelsUserAction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reels/domain/actions/ReelsUserAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OverFlowMenuClicked"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;",
        "Lcom/reels/domain/actions/ReelsUserAction;",
        "reelId",
        "",
        "shareLink",
        "saved",
        "",
        "isMarketingReel",
        "reelType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V",
        "getReelId",
        "()Ljava/lang/String;",
        "getShareLink",
        "getSaved",
        "()Z",
        "getReelType",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "reels_pwProdRelease"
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
.field private final isMarketingReel:Z

.field private final reelId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reelType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final saved:Z

.field private final shareLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Ltph1;->$stable:I

    sput v0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "reelId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "shareLink"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reelType"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/reels/domain/actions/ReelsUserAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->reelId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->shareLink:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean p3, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->saved:Z

    .line 25
    .line 26
    iput-boolean p4, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->isMarketingReel:Z

    .line 27
    .line 28
    iput-object p5, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->reelType:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic copy$default(Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->reelId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->shareLink:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->saved:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->isMarketingReel:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->reelType:Ljava/lang/String;

    :cond_4
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->copy(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->reelId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->shareLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->saved:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->isMarketingReel:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->reelType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "reelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reelType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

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
    instance-of v1, p1, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;

    iget-object v1, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->reelId:Ljava/lang/String;

    iget-object v3, p1, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->reelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->shareLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->shareLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->saved:Z

    iget-boolean v3, p1, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->saved:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->isMarketingReel:Z

    iget-boolean v3, p1, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->isMarketingReel:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->reelType:Ljava/lang/String;

    iget-object p1, p1, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->reelType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getReelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->reelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReelType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->reelType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSaved()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->saved:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShareLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->shareLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->reelId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->shareLink:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->saved:Z

    .line 17
    .line 18
    const/16 v3, 0x4d5

    .line 19
    .line 20
    const/16 v4, 0x4cf

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-boolean v2, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->isMarketingReel:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move v3, v4

    .line 34
    :cond_1
    add-int/2addr v0, v3

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v1, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->reelType:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, v0

    .line 43
    return v1
.end method

.method public final isMarketingReel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->isMarketingReel:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->reelId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->shareLink:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->saved:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->isMarketingReel:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->reelType:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, ", shareLink="

    .line 12
    .line 13
    const-string v6, ", saved="

    .line 14
    .line 15
    const-string v7, "OverFlowMenuClicked(reelId="

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v1, v6}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", isMarketingReel="

    .line 22
    .line 23
    const-string v5, ", reelType="

    .line 24
    .line 25
    invoke-static {v1, v5, v0, v2, v3}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
