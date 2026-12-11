.class public final Lo2b1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.SuccessPspPaymentViewModel$sendOnSubscriptionDetailsViewCtaClick$1"
    f = "SuccessPspPaymentViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lq2b1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq2b1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo2b1;->a:Lq2b1;

    .line 2
    .line 3
    iput-object p2, p0, Lo2b1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lo2b1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lo2b1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lo2b1;->e:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p6, p0, Lo2b1;->f:Ljava/lang/String;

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
    new-instance v0, Lo2b1;

    .line 2
    .line 3
    iget-object v5, p0, Lo2b1;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v6, p0, Lo2b1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lo2b1;->a:Lq2b1;

    .line 8
    .line 9
    iget-object v2, p0, Lo2b1;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lo2b1;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lo2b1;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lo2b1;-><init>(Lq2b1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lo2b1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo2b1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo2b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lo2b1;->a:Lq2b1;

    .line 9
    .line 10
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Li2b1;

    .line 19
    .line 20
    iget-object v2, v2, Li2b1;->a:Lcom/penpencil/ottPlay/domain/models/c;

    .line 21
    .line 22
    iget-object v3, v1, Lq2b1;->d:Lovn0;

    .line 23
    .line 24
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Li2b1;

    .line 29
    .line 30
    iget-object v1, v1, Li2b1;->b:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->isTrialEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v9, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v9, v4

    .line 46
    :goto_0
    new-instance v1, Lr0r0;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v5, v2, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v5, v4

    .line 54
    :goto_1
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget v6, v2, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 61
    .line 62
    new-instance v7, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v7, v4

    .line 69
    :goto_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget-object v7, v2, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 76
    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const-string v8, "toLowerCase(...)"

    .line 92
    .line 93
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move-object v7, v4

    .line 98
    :goto_3
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-direct {v1, v5, v6, v7}, Lr0r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lr0r0;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    invoke-static {v2}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :cond_4
    move-object v13, v4

    .line 116
    const-string v12, "VIEW_ORDER_DETAILS"

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    iget-object v5, v0, Lo2b1;->b:Ljava/lang/String;

    .line 121
    .line 122
    const-string v6, "PI_PAYMENT_SUCCESS_PAGE"

    .line 123
    .line 124
    iget-object v7, v0, Lo2b1;->c:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v8, v0, Lo2b1;->d:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v10, v0, Lo2b1;->e:Ljava/lang/Integer;

    .line 129
    .line 130
    iget-object v11, v0, Lo2b1;->f:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    move-object v4, v1

    .line 137
    invoke-virtual/range {v3 .. v17}, Lovn0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v1
.end method
