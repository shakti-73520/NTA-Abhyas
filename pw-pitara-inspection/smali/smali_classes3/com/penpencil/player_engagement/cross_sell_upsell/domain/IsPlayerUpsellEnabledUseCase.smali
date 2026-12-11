.class public final Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006H\u0086B\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase;",
        "",
        "Lu6o1;",
        "host",
        "<init>",
        "(Lu6o1;)V",
        "",
        "invoke",
        "(Lhap;)Ljava/lang/Object;",
        "Lu6o1;",
        "cross-sell-upsell_pwProdRelease"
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
.field private final host:Lu6o1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu6o1;)V
    .locals 1
    .param p1    # Lu6o1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase;->host:Lu6o1;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase;->invoke$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final invoke$lambda$0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "flag check failed"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final invoke(Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase$a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase$a;-><init>(Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase$a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :catch_1
    move-exception p1

    .line 43
    goto :goto_4

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object p1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase;->host:Lu6o1;

    .line 56
    .line 57
    iput v3, v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase$a;->c:I

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lu6o1;->b(Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase$a;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    goto :goto_3

    .line 73
    :goto_2
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 74
    .line 75
    new-instance v1, Laj80;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v1, v2}, Laj80;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const-string v2, "IsPlayerUpsellEnabledUseCase"

    .line 82
    .line 83
    invoke-virtual {v0, p1, v2, v1}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :goto_4
    throw p1
.end method
