.class public final Lyic$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.composables.subscription.BurnEarnNudgeKt$BurnEarnStrip$4$1$1"
    f = "BurnEarnNudge.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyic;->a(Lcom/penpencil/ottPlay/domain/models/c;ZLkotlin/jvm/functions/Function2;Lcom/penpencil/ottPlay/domain/models/PwCashConfig;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Li9p0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic e:Livn0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;ZZLcom/penpencil/ottPlay/domain/models/c;Livn0;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;",
            "ZZ",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Livn0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lyic$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyic$c;->a:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 2
    .line 3
    iput-boolean p2, p0, Lyic$c;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lyic$c;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lyic$c;->d:Lcom/penpencil/ottPlay/domain/models/c;

    .line 8
    .line 9
    iput-object p5, p0, Lyic$c;->e:Livn0;

    .line 10
    .line 11
    iput-object p6, p0, Lyic$c;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lyic$c;->g:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lyic$c;

    .line 2
    .line 3
    iget-object v6, p0, Lyic$c;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lyic$c;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lyic$c;->a:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 8
    .line 9
    iget-boolean v2, p0, Lyic$c;->b:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lyic$c;->c:Z

    .line 12
    .line 13
    iget-object v4, p0, Lyic$c;->d:Lcom/penpencil/ottPlay/domain/models/c;

    .line 14
    .line 15
    iget-object v5, p0, Lyic$c;->e:Livn0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lyic$c;-><init>(Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;ZZLcom/penpencil/ottPlay/domain/models/c;Livn0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyic$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyic$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyic$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyic$c;->a:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;->getWalletBalance()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean v0, p0, Lyic$c;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "burn_strip"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lyic$c;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "earn_strip"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 27
    .line 28
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iget-object v1, p0, Lyic$c;->d:Lcom/penpencil/ottPlay/domain/models/c;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v2, v1, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    :cond_2
    sget-object v2, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_3
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iget v1, v1, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const/4 v1, 0x0

    .line 53
    :goto_1
    iget-object v3, p0, Lyic$c;->e:Livn0;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v4, "pageName"

    .line 59
    .line 60
    iget-object v5, p0, Lyic$c;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v4, "source"

    .line 66
    .line 67
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v6, "dismissType"

    .line 71
    .line 72
    iget-object v7, p0, Lyic$c;->g:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v6, "pwCashTotalBalance"

    .line 78
    .line 79
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v6, "productId"

    .line 83
    .line 84
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lbvn0;->c()Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v8, "page_name"

    .line 92
    .line 93
    invoke-interface {v6, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string v0, "dismiss_type"

    .line 100
    .line 101
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v0, "pw_cash_total_balance"

    .line 105
    .line 106
    invoke-interface {v6, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string p1, "product_id"

    .line 110
    .line 111
    invoke-interface {v6, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string p1, "product_value"

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v6, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string p1, "pw_cash_info_sheet_dismissed"

    .line 124
    .line 125
    invoke-virtual {v3, p1, v6}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v3, Lbvn0;->b:Lcb3;

    .line 129
    .line 130
    invoke-interface {v0, p1, v6}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
