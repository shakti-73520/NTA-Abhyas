.class public final Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003JE\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;",
        "",
        "upgradeText",
        "",
        "upgradeTextColor",
        "Lcom/penpencil/batchlisting/domain/model/ThemeColor;",
        "batchNameText",
        "batchNameTextColor",
        "planNameText",
        "planNameTextColor",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;)V",
        "getUpgradeText",
        "()Ljava/lang/String;",
        "getUpgradeTextColor",
        "()Lcom/penpencil/batchlisting/domain/model/ThemeColor;",
        "getBatchNameText",
        "getBatchNameTextColor",
        "getPlanNameText",
        "getPlanNameTextColor",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "batchListing_pwProdRelease"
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
.field private final batchNameText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchNameTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planNameText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planNameTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final upgradeText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final upgradeTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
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

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;-><init>(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchlisting/domain/model/ThemeColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/batchlisting/domain/model/ThemeColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/batchlisting/domain/model/ThemeColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "upgradeText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upgradeTextColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchNameText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchNameTextColor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planNameText"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planNameTextColor"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->upgradeText:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->upgradeTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 5
    iput-object p3, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->batchNameText:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->batchNameTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 7
    iput-object p5, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->planNameText:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->planNameTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 9
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p8, :cond_1

    .line 10
    new-instance p2, Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    invoke-direct {p2, v1, v1, v0, v1}, Lcom/penpencil/batchlisting/domain/model/ThemeColor;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    .line 11
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    .line 12
    new-instance p4, Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    invoke-direct {p4, v1, v1, v0, v1}, Lcom/penpencil/batchlisting/domain/model/ThemeColor;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    .line 13
    sget-object p5, Lzx81;->a:Lzx81;

    invoke-static {p5}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object p5

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    .line 14
    new-instance p6, Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    invoke-direct {p6, v1, v1, v0, v1}, Lcom/penpencil/batchlisting/domain/model/ThemeColor;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 15
    invoke-direct/range {p2 .. p8}, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;-><init>(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;ILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->upgradeText:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->upgradeTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->batchNameText:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->batchNameTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->planNameText:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->planNameTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->copy(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;)Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->upgradeText:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->upgradeTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->batchNameText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->batchNameTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->planNameText:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->planNameTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;)Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchlisting/domain/model/ThemeColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/batchlisting/domain/model/ThemeColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/batchlisting/domain/model/ThemeColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "upgradeText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upgradeTextColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchNameText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchNameTextColor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planNameText"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planNameTextColor"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;-><init>(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;)V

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
    instance-of v1, p1, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;

    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->upgradeText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->upgradeText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->upgradeTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->upgradeTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->batchNameText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->batchNameText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->batchNameTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->batchNameTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->planNameText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->planNameText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->planNameTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    iget-object p1, p1, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->planNameTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBatchNameText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->batchNameText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchNameTextColor()Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->batchNameTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanNameText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->planNameText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanNameTextColor()Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->planNameTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpgradeText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->upgradeText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpgradeTextColor()Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->upgradeTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->upgradeText:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->upgradeTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/ThemeColor;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->batchNameText:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->batchNameTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/ThemeColor;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->planNameText:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->planNameTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/ThemeColor;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v0

    .line 45
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->upgradeText:Ljava/lang/String;

    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->upgradeTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->batchNameText:Ljava/lang/String;

    iget-object v3, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->batchNameTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    iget-object v4, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->planNameText:Ljava/lang/String;

    iget-object v5, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->planNameTextColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "UpgradeCardTitle(upgradeText="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", upgradeTextColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", batchNameText="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", batchNameTextColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", planNameText="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", planNameTextColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
