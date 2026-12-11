.class public final Lyic$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.composables.subscription.BurnEarnNudgeKt$BurnEarnStrip$5$1$1"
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

.field public final synthetic b:Livn0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/penpencil/ottPlay/domain/models/c;


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;Livn0;Ljava/lang/String;ZZLcom/penpencil/ottPlay/domain/models/c;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;",
            "Livn0;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Lhap<",
            "-",
            "Lyic$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyic$d;->a:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 2
    .line 3
    iput-object p2, p0, Lyic$d;->b:Livn0;

    .line 4
    .line 5
    iput-object p3, p0, Lyic$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lyic$d;->d:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lyic$d;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lyic$d;->f:Lcom/penpencil/ottPlay/domain/models/c;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lyic$d;

    .line 2
    .line 3
    iget-boolean v5, p0, Lyic$d;->e:Z

    .line 4
    .line 5
    iget-object v6, p0, Lyic$d;->f:Lcom/penpencil/ottPlay/domain/models/c;

    .line 6
    .line 7
    iget-object v1, p0, Lyic$d;->a:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 8
    .line 9
    iget-object v2, p0, Lyic$d;->b:Livn0;

    .line 10
    .line 11
    iget-object v3, p0, Lyic$d;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Lyic$d;->d:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lyic$d;-><init>(Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;Livn0;Ljava/lang/String;ZZLcom/penpencil/ottPlay/domain/models/c;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lyic$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyic$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyic$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lyic$d;->a:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;->getWalletBalance()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean v0, p0, Lyic$d;->e:Z

    .line 13
    .line 14
    iget-boolean v1, p0, Lyic$d;->d:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string v2, "burn_strip"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v2, "earn_strip"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v2, Lzx81;->a:Lzx81;

    .line 27
    .line 28
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const-string v0, "burn"

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const-string v0, "earn"

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    iget-object v1, p0, Lyic$d;->f:Lcom/penpencil/ottPlay/domain/models/c;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    iget-object v3, v1, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    :cond_4
    sget-object v3, Lzx81;->a:Lzx81;

    .line 57
    .line 58
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_5
    if-eqz v1, :cond_6

    .line 63
    .line 64
    iget v1, v1, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_6
    const/4 v1, 0x0

    .line 69
    :goto_2
    iget-object v4, p0, Lyic$d;->b:Livn0;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v5, "pageName"

    .line 75
    .line 76
    iget-object v6, p0, Lyic$d;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v5, "source"

    .line 82
    .line 83
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v7, "nudgeType"

    .line 87
    .line 88
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v7, "pwCashTotalBalance"

    .line 92
    .line 93
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v7, "productId"

    .line 97
    .line 98
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lbvn0;->c()Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const-string v8, "page_name"

    .line 106
    .line 107
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-interface {v7, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v2, "nudge_type"

    .line 114
    .line 115
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string v0, "pw_cash_total_balance"

    .line 119
    .line 120
    invoke-interface {v7, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string p1, "product_id"

    .line 124
    .line 125
    invoke-interface {v7, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string p1, "product_value"

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string p1, "pw_cash_info_sheet_viewed"

    .line 138
    .line 139
    invoke-virtual {v4, p1, v7}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v4, Lbvn0;->b:Lcb3;

    .line 143
    .line 144
    invoke-interface {v0, p1, v7}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method
