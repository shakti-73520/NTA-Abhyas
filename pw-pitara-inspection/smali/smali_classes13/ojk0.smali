.class public final Lojk0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.activity.NoDisplayCallbackFormActivity$openRequestCallbackForm$1$1"
    f = "NoDisplayCallbackFormActivity.kt"
    l = {
        0x4d,
        0x4e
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
.field public a:Lajf0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public final synthetic i:Lcom/dashboard/activity/NoDisplayCallbackFormActivity;

.field public final synthetic j:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/activity/NoDisplayCallbackFormActivity;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/activity/NoDisplayCallbackFormActivity;",
            "Lcom/dashboard/model/batch/BatchData;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lojk0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lojk0;->i:Lcom/dashboard/activity/NoDisplayCallbackFormActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lojk0;->j:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    iput-object p3, p0, Lojk0;->k:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lojk0;

    .line 2
    .line 3
    iget-object v0, p0, Lojk0;->j:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    iget-object v1, p0, Lojk0;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lojk0;->i:Lcom/dashboard/activity/NoDisplayCallbackFormActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lojk0;-><init>(Lcom/dashboard/activity/NoDisplayCallbackFormActivity;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lojk0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lojk0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lojk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lojk0;->h:I

    .line 4
    .line 5
    const-string v2, "dataStoreDefault"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lojk0;->i:Lcom/dashboard/activity/NoDisplayCallbackFormActivity;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lojk0;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lojk0;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lojk0;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lojk0;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lojk0;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lojk0;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Lojk0;->a:Lajf0;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v13, v6

    .line 36
    move-object v6, v0

    .line 37
    move-object v0, v13

    .line 38
    move-object v13, v5

    .line 39
    move-object v5, v1

    .line 40
    move-object v1, v13

    .line 41
    move-object v13, v4

    .line 42
    move-object v4, v2

    .line 43
    move-object v2, v13

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    iget-object v1, p0, Lojk0;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p0, Lojk0;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v7, p0, Lojk0;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v8, p0, Lojk0;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, p0, Lojk0;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v10, p0, Lojk0;->a:Lajf0;

    .line 65
    .line 66
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v6, Lcom/dashboard/activity/NoDisplayCallbackFormActivity;->e:Lajf0;

    .line 74
    .line 75
    if-eqz p1, :cond_9

    .line 76
    .line 77
    iget-object v1, p0, Lojk0;->j:Lcom/dashboard/model/batch/BatchData;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v10, v6, Lcom/dashboard/activity/NoDisplayCallbackFormActivity;->f:Lehr;

    .line 96
    .line 97
    if-eqz v10, :cond_8

    .line 98
    .line 99
    sget-object v11, Lumr;->a:Lumr;

    .line 100
    .line 101
    sget-object v11, Lcv41$a;->a:Lcv41$a;

    .line 102
    .line 103
    sget-object v11, Ltnt;->a:Lobs;

    .line 104
    .line 105
    sget-object v11, Lr8s;->b:Lr8s;

    .line 106
    .line 107
    new-instance v12, Lojk0$a;

    .line 108
    .line 109
    invoke-direct {v12, v10, v3}, Lojk0$a;-><init>(Lehr;Lhap;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lojk0;->a:Lajf0;

    .line 113
    .line 114
    iput-object v7, p0, Lojk0;->b:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v8, p0, Lojk0;->c:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v10, p0, Lojk0;->k:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v10, p0, Lojk0;->d:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v9, p0, Lojk0;->e:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v1, p0, Lojk0;->f:Ljava/lang/String;

    .line 125
    .line 126
    iput v5, p0, Lojk0;->h:I

    .line 127
    .line 128
    invoke-static {v11, v12, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-ne v5, v0, :cond_3

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move-object v13, v10

    .line 136
    move-object v10, p1

    .line 137
    move-object p1, v5

    .line 138
    move-object v5, v9

    .line 139
    move-object v9, v7

    .line 140
    move-object v7, v13

    .line 141
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 142
    .line 143
    if-nez p1, :cond_4

    .line 144
    .line 145
    sget-object p1, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :cond_4
    iget-object v6, v6, Lcom/dashboard/activity/NoDisplayCallbackFormActivity;->f:Lehr;

    .line 152
    .line 153
    if-eqz v6, :cond_7

    .line 154
    .line 155
    sget-object v2, Lumr;->a:Lumr;

    .line 156
    .line 157
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 158
    .line 159
    sget-object v2, Ltnt;->a:Lobs;

    .line 160
    .line 161
    sget-object v2, Lr8s;->b:Lr8s;

    .line 162
    .line 163
    new-instance v11, Lojk0$b;

    .line 164
    .line 165
    invoke-direct {v11, v6, v3}, Lojk0$b;-><init>(Lehr;Lhap;)V

    .line 166
    .line 167
    .line 168
    iput-object v10, p0, Lojk0;->a:Lajf0;

    .line 169
    .line 170
    iput-object v9, p0, Lojk0;->b:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v8, p0, Lojk0;->c:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v7, p0, Lojk0;->d:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v5, p0, Lojk0;->e:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v1, p0, Lojk0;->f:Ljava/lang/String;

    .line 179
    .line 180
    iput-object p1, p0, Lojk0;->g:Ljava/lang/String;

    .line 181
    .line 182
    iput v4, p0, Lojk0;->h:I

    .line 183
    .line 184
    invoke-static {v2, v11, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-ne v2, v0, :cond_5

    .line 189
    .line 190
    :goto_1
    return-object v0

    .line 191
    :cond_5
    move-object v6, p1

    .line 192
    move-object p1, v2

    .line 193
    move-object v4, v5

    .line 194
    move-object v3, v7

    .line 195
    move-object v2, v8

    .line 196
    move-object v0, v10

    .line 197
    move-object v5, v1

    .line 198
    move-object v1, v9

    .line 199
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 200
    .line 201
    if-nez p1, :cond_6

    .line 202
    .line 203
    sget-object p1, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :cond_6
    move-object v7, p1

    .line 210
    const-string v8, "request_call"

    .line 211
    .line 212
    invoke-virtual/range {v0 .. v8}, Lajf0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1

    .line 218
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v3

    .line 222
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v3

    .line 226
    :cond_9
    const-string p1, "mahapackEvents"

    .line 227
    .line 228
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v3
.end method
