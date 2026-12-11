.class public final Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J7\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;",
        "",
        "borderColor",
        "Lcom/penpencil/batchlisting/domain/model/ThemeColor;",
        "surfaceColor",
        "title",
        "Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;",
        "offerings",
        "",
        "Lcom/penpencil/batchlisting/domain/model/UpgradeFeatureItem;",
        "<init>",
        "(Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;Ljava/util/List;)V",
        "getBorderColor",
        "()Lcom/penpencil/batchlisting/domain/model/ThemeColor;",
        "getSurfaceColor",
        "getTitle",
        "()Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;",
        "getOfferings",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final borderColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final offerings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/UpgradeFeatureItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final surfaceColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;-><init>(Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/penpencil/batchlisting/domain/model/ThemeColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchlisting/domain/model/ThemeColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/domain/model/ThemeColor;",
            "Lcom/penpencil/batchlisting/domain/model/ThemeColor;",
            "Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/UpgradeFeatureItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "borderColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surfaceColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerings"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->borderColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 4
    iput-object p2, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->surfaceColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 5
    iput-object p3, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->title:Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;

    .line 6
    iput-object p4, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->offerings:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    .line 7
    new-instance p1, Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    invoke-direct {p1, v1, v1, v0, v1}, Lcom/penpencil/batchlisting/domain/model/ThemeColor;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 8
    new-instance p2, Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    invoke-direct {p2, v1, v1, v0, v1}, Lcom/penpencil/batchlisting/domain/model/ThemeColor;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 9
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;-><init>(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 10
    sget-object p4, Ld1x;->a:Ld1x;

    .line 11
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;-><init>(Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->borderColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->surfaceColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->title:Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->offerings:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->copy(Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;Ljava/util/List;)Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->borderColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->surfaceColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->title:Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/UpgradeFeatureItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->offerings:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;Ljava/util/List;)Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;
    .locals 1
    .param p1    # Lcom/penpencil/batchlisting/domain/model/ThemeColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchlisting/domain/model/ThemeColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/domain/model/ThemeColor;",
            "Lcom/penpencil/batchlisting/domain/model/ThemeColor;",
            "Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/UpgradeFeatureItem;",
            ">;)",
            "Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "borderColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surfaceColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerings"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;-><init>(Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;

    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->borderColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->borderColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->surfaceColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->surfaceColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->title:Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->title:Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->offerings:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->offerings:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBorderColor()Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->borderColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOfferings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/UpgradeFeatureItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->offerings:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSurfaceColor()Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->surfaceColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->title:Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->borderColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/ThemeColor;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->surfaceColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/ThemeColor;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->title:Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;

    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->offerings:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->borderColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->surfaceColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->title:Lcom/penpencil/batchlisting/domain/model/UpgradeCardTitle;

    iget-object v3, p0, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->offerings:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "UpgradeCardContent(borderColor="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceColor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offerings="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
