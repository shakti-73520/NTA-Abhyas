.class public final Luu6;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "BarChartScreenKt$BarChartScreen$1$1"
    f = "BarChartScreen.kt"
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
.field public final synthetic a:Lcom/dashboard/model/Plan;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/dashboard/model/BatchPlusScreenArg;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/dashboard/model/Plan;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lq69;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/dashboard/viewmodels/BatchPlusVM;


# direct methods
.method public constructor <init>(Lcom/dashboard/model/Plan;ZLjava/lang/String;Lcom/dashboard/model/BatchPlusScreenArg;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodels/BatchPlusVM;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/Plan;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/dashboard/model/BatchPlusScreenArg;",
            "Ljava/lang/String;",
            "Lcom/dashboard/model/Plan;",
            "Ljava/lang/String;",
            "Lq69;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/viewmodels/BatchPlusVM;",
            "Lhap<",
            "-",
            "Luu6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luu6;->a:Lcom/dashboard/model/Plan;

    .line 2
    .line 3
    iput-boolean p2, p0, Luu6;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Luu6;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Luu6;->d:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 8
    .line 9
    iput-object p5, p0, Luu6;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Luu6;->f:Lcom/dashboard/model/Plan;

    .line 12
    .line 13
    iput-object p7, p0, Luu6;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Luu6;->h:Lq69;

    .line 16
    .line 17
    iput-object p9, p0, Luu6;->i:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Luu6;->j:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Luu6;->k:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Labb1;-><init>(ILhap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 13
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
    new-instance v0, Luu6;

    .line 2
    .line 3
    iget-object v10, p0, Luu6;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v11, p0, Luu6;->k:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 6
    .line 7
    iget-object v1, p0, Luu6;->a:Lcom/dashboard/model/Plan;

    .line 8
    .line 9
    iget-boolean v2, p0, Luu6;->b:Z

    .line 10
    .line 11
    iget-object v3, p0, Luu6;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Luu6;->d:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 14
    .line 15
    iget-object v5, p0, Luu6;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Luu6;->f:Lcom/dashboard/model/Plan;

    .line 18
    .line 19
    iget-object v7, p0, Luu6;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Luu6;->h:Lq69;

    .line 22
    .line 23
    iget-object v9, p0, Luu6;->i:Ljava/lang/String;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Luu6;-><init>(Lcom/dashboard/model/Plan;ZLjava/lang/String;Lcom/dashboard/model/BatchPlusScreenArg;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodels/BatchPlusVM;Lhap;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Luu6;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luu6;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luu6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Luu6;->a:Lcom/dashboard/model/Plan;

    .line 7
    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    iget-boolean p1, p0, Luu6;->b:Z

    .line 11
    .line 12
    if-nez p1, :cond_6

    .line 13
    .line 14
    iget-object p1, p0, Luu6;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_6

    .line 21
    .line 22
    iget-object p1, p0, Luu6;->d:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusScreenArg;->isFromSelfCounselSeeOtherPlans()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string v0, "See other plans"

    .line 47
    .line 48
    :goto_0
    move-object v6, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object v0, p0, Luu6;->e:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-object v0, p0, Luu6;->f:Lcom/dashboard/model/Plan;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    sget-object v1, Lny81;->a:Lkotlin/Lazy;

    .line 64
    .line 65
    :goto_2
    move-object v8, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusScreenArg;->getSource()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "cross_category_listing_page"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    :goto_4
    move-object v5, v1

    .line 87
    goto :goto_5

    .line 88
    :cond_2
    iget-object v1, p0, Luu6;->g:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :goto_5
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    :goto_6
    move v9, v0

    .line 106
    goto :goto_7

    .line 107
    :cond_3
    const/4 v0, 0x0

    .line 108
    goto :goto_6

    .line 109
    :goto_7
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusScreenArg;->isFromSelfCounselSeeOtherPlans()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    const-string p1, "recommended_plan_page"

    .line 116
    .line 117
    :goto_8
    move-object v10, p1

    .line 118
    goto :goto_9

    .line 119
    :cond_4
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusScreenArg;->getOrigin()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-lez v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusScreenArg;->getOrigin()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto :goto_8

    .line 136
    :cond_5
    sget-object p1, Lzx81;->a:Lzx81;

    .line 137
    .line 138
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_8

    .line 143
    :goto_9
    const/4 v12, 0x0

    .line 144
    const/16 v13, 0x1e00

    .line 145
    .line 146
    iget-object v1, p0, Luu6;->h:Lq69;

    .line 147
    .line 148
    iget-object v4, p0, Luu6;->i:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v7, p0, Luu6;->j:Ljava/lang/String;

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    invoke-static/range {v1 .. v13}, Lq69;->j(Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Luu6;->k:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    invoke-virtual {p1, v0}, Lcom/dashboard/viewmodels/BatchPlusVM;->w(Z)V

    .line 160
    .line 161
    .line 162
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1
.end method
