.class public final Lxm2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.AllBatchContainerActivity$setViewBindingData$12$onDebouncedClick$2"
    f = "AllBatchContainerActivity.kt"
    l = {
        0x10e3
    }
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
.field public a:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public b:Ljava/lang/String;

.field public c:Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic h:Lcom/dashboard/model/batch/BatchData;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lxm2;->g:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lxm2;->h:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lxm2;

    .line 2
    .line 3
    iget-object v0, p0, Lxm2;->g:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lxm2;->h:Lcom/dashboard/model/batch/BatchData;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lxm2;-><init>(Lhap;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lxm2;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxm2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxm2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxm2;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lxm2;->e:I

    .line 12
    .line 13
    iget-object v1, p0, Lxm2;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lxm2;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

    .line 16
    .line 17
    iget-object v5, p0, Lxm2;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Lxm2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v7, v6

    .line 25
    move-object v6, v4

    .line 26
    move-object v4, v7

    .line 27
    move-object v7, v1

    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lxm2;->h:Lcom/dashboard/model/batch/BatchData;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v5, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v5, v1

    .line 53
    :goto_0
    sget v4, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/penpencil/network/response/Image;->get_id()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v4, v1

    .line 69
    :goto_1
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/penpencil/network/response/Image;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v6, v1

    .line 83
    :goto_2
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_5

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/penpencil/network/response/Image;->getKey()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object v7, v1

    .line 97
    :goto_3
    if-eqz p1, :cond_6

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-eqz v8, :cond_6

    .line 104
    .line 105
    invoke-virtual {v8}, Lcom/penpencil/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    move-object v8, v1

    .line 111
    :goto_4
    new-instance v9, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

    .line 112
    .line 113
    invoke-direct {v9, v4, v8, v7, v6}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    move-object p1, v1

    .line 124
    :goto_5
    iget-object v6, p0, Lxm2;->g:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 125
    .line 126
    iget-object v4, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 127
    .line 128
    if-eqz v4, :cond_8

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-ne v4, v3, :cond_8

    .line 135
    .line 136
    move v4, v3

    .line 137
    goto :goto_6

    .line 138
    :cond_8
    move v4, v2

    .line 139
    :goto_6
    invoke-virtual {v6}, Lcom/dashboard/revenue/AllBatchContainerActivity;->getDataStoreDefault()Lehr;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    sget-object v8, Lumr;->a:Lumr;

    .line 144
    .line 145
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 146
    .line 147
    sget-object v8, Ltnt;->a:Lobs;

    .line 148
    .line 149
    sget-object v8, Lr8s;->b:Lr8s;

    .line 150
    .line 151
    new-instance v10, Lxm2$a;

    .line 152
    .line 153
    invoke-direct {v10, v7, v1}, Lxm2$a;-><init>(Lehr;Lhap;)V

    .line 154
    .line 155
    .line 156
    iput-object v6, p0, Lxm2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 157
    .line 158
    iput-object v5, p0, Lxm2;->b:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v9, p0, Lxm2;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

    .line 161
    .line 162
    iput-object p1, p0, Lxm2;->d:Ljava/lang/String;

    .line 163
    .line 164
    iput v4, p0, Lxm2;->e:I

    .line 165
    .line 166
    iput v3, p0, Lxm2;->f:I

    .line 167
    .line 168
    invoke-static {v8, v10, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-ne v1, v0, :cond_9

    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_9
    move-object v7, p1

    .line 176
    move-object p1, v1

    .line 177
    move v0, v4

    .line 178
    move-object v4, v6

    .line 179
    move-object v6, v9

    .line 180
    :goto_7
    if-eqz v0, :cond_a

    .line 181
    .line 182
    move v9, v3

    .line 183
    goto :goto_8

    .line 184
    :cond_a
    move v9, v2

    .line 185
    :goto_8
    move-object v10, p1

    .line 186
    check-cast v10, Ljava/lang/String;

    .line 187
    .line 188
    const/16 v11, 0x48

    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    invoke-static/range {v4 .. v11}, Lcg1;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1
.end method
