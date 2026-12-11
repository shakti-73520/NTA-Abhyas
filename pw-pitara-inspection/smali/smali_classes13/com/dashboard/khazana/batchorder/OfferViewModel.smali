.class public final Lcom/dashboard/khazana/batchorder/OfferViewModel;
.super Loak1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/dashboard/khazana/batchorder/OfferViewModel;",
        "Loak1;",
        "Lw1k0;",
        "networkManager",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Lw1k0;Lehr;)V",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lw1k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lyri0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lyri0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/paging/t0$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/paging/t0$c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Landroidx/paging/t0$c$a;->d:Z

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/paging/t0$c$a;->b(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/paging/t0$c$a;->a()Landroidx/paging/t0$c;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lw1k0;Lehr;)V
    .locals 1
    .param p1    # Lw1k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "networkManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Loak1;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/OfferViewModel;->a:Lw1k0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Lcom/penpencil/network/models/BatchCouponPayload;)Lyri0;
    .locals 2
    .param p1    # Lcom/penpencil/network/models/BatchCouponPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "batchCouponPayload"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/OfferViewModel;->a:Lw1k0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw1k0;->g()Ludl0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lyri0;

    .line 16
    .line 17
    invoke-direct {v1}, Lyri0;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Ludl0;->a:Lqa41;

    .line 21
    .line 22
    invoke-virtual {v0}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1}, Lcom/penpencil/network/apiservice/APIService;->applyCoupon(Lcom/penpencil/network/models/BatchCouponPayload;)Lubl0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lue21;->a()Lue21;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lue21;->b:Lbfd;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lubl0;->g(Lle21;)Lubl0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lubl0;->c(Lfye0;)Lubl0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lqdl0;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lqdl0;-><init>(Lyri0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lubl0;->f(Licl0;)V

    .line 54
    .line 55
    .line 56
    const-string p1, "applyCoupon(...)"

    .line 57
    .line 58
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public final e(Ljava/lang/String;)Lyri0;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "catId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "organizationId"

    .line 7
    .line 8
    const-string v1, "5eb393ee95fab7468a79d189"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "timestamp"

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/OfferViewModel;->a:Lw1k0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lw1k0;->g()Ludl0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, Lyri0;

    .line 30
    .line 31
    invoke-direct {v2}, Lyri0;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Ludl0;->a:Lqa41;

    .line 35
    .line 36
    invoke-virtual {v0}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1, v1}, Lcom/penpencil/network/apiservice/APIService;->getFAQs(Ljava/lang/String;Ljava/lang/String;)Lubl0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lue21;->a()Lue21;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lue21;->b:Lbfd;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lubl0;->g(Lle21;)Lubl0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lubl0;->c(Lfye0;)Lubl0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lkdl0;

    .line 63
    .line 64
    invoke-direct {v0, v2}, Lkdl0;-><init>(Lyri0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lubl0;->f(Licl0;)V

    .line 68
    .line 69
    .line 70
    const-string p1, "getFAQs(...)"

    .line 71
    .line 72
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method
