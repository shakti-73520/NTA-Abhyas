.class public final Llet0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.screens.PowerBatchWrapperKt$PowerBatchWrapper$17$2$1$1"
    f = "PowerBatchWrapper.kt"
    l = {
        0x1c1,
        0x1c4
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
.field public a:[Lkotlin/Pair;

.field public b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public c:Ljava/lang/String;

.field public d:[Lkotlin/Pair;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic i:Lfti0;


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llet0;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    iput-object p2, p0, Llet0;->i:Lfti0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Llet0;

    .line 2
    .line 3
    iget-object v0, p0, Llet0;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 4
    .line 5
    iget-object v1, p0, Llet0;->i:Lfti0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Llet0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llet0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llet0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llet0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Llet0;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Llet0;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget v0, p0, Llet0;->f:I

    .line 16
    .line 17
    iget-object v1, p0, Llet0;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Llet0;->d:[Lkotlin/Pair;

    .line 20
    .line 21
    iget-object v4, p0, Llet0;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Llet0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 24
    .line 25
    iget-object v6, p0, Llet0;->a:[Lkotlin/Pair;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget v4, p0, Llet0;->f:I

    .line 41
    .line 42
    iget-object v1, p0, Llet0;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Llet0;->d:[Lkotlin/Pair;

    .line 45
    .line 46
    iget-object v6, p0, Llet0;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, p0, Llet0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 49
    .line 50
    iget-object v8, p0, Llet0;->a:[Lkotlin/Pair;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v10, v6

    .line 56
    move v6, v4

    .line 57
    move-object v4, v10

    .line 58
    move-object v10, v8

    .line 59
    move-object v8, v5

    .line 60
    move-object v5, v10

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x7

    .line 66
    new-array v5, p1, [Lkotlin/Pair;

    .line 67
    .line 68
    new-instance p1, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v1, "button_type"

    .line 71
    .line 72
    const-string v6, "bottom_cta"

    .line 73
    .line 74
    invoke-direct {p1, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    aput-object p1, v5, v1

    .line 79
    .line 80
    sget-object p1, Lcir;->a:Lcir;

    .line 81
    .line 82
    iput-object v5, p0, Llet0;->a:[Lkotlin/Pair;

    .line 83
    .line 84
    iput-object v2, p0, Llet0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 85
    .line 86
    const-string v1, "find_your_batch_clicked"

    .line 87
    .line 88
    iput-object v1, p0, Llet0;->c:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v5, p0, Llet0;->d:[Lkotlin/Pair;

    .line 91
    .line 92
    const-string v6, "user_id"

    .line 93
    .line 94
    iput-object v6, p0, Llet0;->e:Ljava/lang/String;

    .line 95
    .line 96
    iput v4, p0, Llet0;->f:I

    .line 97
    .line 98
    iput v4, p0, Llet0;->g:I

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v7, v4

    .line 108
    move-object v4, v1

    .line 109
    move-object v1, v6

    .line 110
    move v6, v7

    .line 111
    move-object v7, v2

    .line 112
    move-object v8, v5

    .line 113
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v9, Lkotlin/Pair;

    .line 120
    .line 121
    invoke-direct {v9, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    aput-object v9, v8, v6

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->j()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v1, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v6, "device_id"

    .line 133
    .line 134
    invoke-direct {v1, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    aput-object v1, v5, v3

    .line 138
    .line 139
    sget-object p1, Lcir;->a:Lcir;

    .line 140
    .line 141
    iput-object v5, p0, Llet0;->a:[Lkotlin/Pair;

    .line 142
    .line 143
    iput-object v7, p0, Llet0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 144
    .line 145
    iput-object v4, p0, Llet0;->c:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v5, p0, Llet0;->d:[Lkotlin/Pair;

    .line 148
    .line 149
    const-string v1, "cohort_id"

    .line 150
    .line 151
    iput-object v1, p0, Llet0;->e:Ljava/lang/String;

    .line 152
    .line 153
    const/4 v6, 0x3

    .line 154
    iput v6, p0, Llet0;->f:I

    .line 155
    .line 156
    iput v3, p0, Llet0;->g:I

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_4

    .line 163
    .line 164
    :goto_1
    return-object v0

    .line 165
    :cond_4
    move-object v3, v5

    .line 166
    move v0, v6

    .line 167
    move-object v6, v3

    .line 168
    move-object v5, v7

    .line 169
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v7, Lkotlin/Pair;

    .line 176
    .line 177
    invoke-direct {v7, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    aput-object v7, v3, v0

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v0, Lkotlin/Pair;

    .line 187
    .line 188
    const-string v1, "user_segment"

    .line 189
    .line 190
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const/4 p1, 0x4

    .line 194
    aput-object v0, v6, p1

    .line 195
    .line 196
    new-instance p1, Lkotlin/Pair;

    .line 197
    .line 198
    const-string v0, "is_logged_in"

    .line 199
    .line 200
    const-string v1, "true"

    .line 201
    .line 202
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x5

    .line 206
    aput-object p1, v6, v0

    .line 207
    .line 208
    iget-object p1, p0, Llet0;->i:Lfti0;

    .line 209
    .line 210
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getCurrentPageName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-instance v0, Lkotlin/Pair;

    .line 225
    .line 226
    const-string v1, "page_name"

    .line 227
    .line 228
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const/4 p1, 0x6

    .line 232
    aput-object v0, v6, p1

    .line 233
    .line 234
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;

    .line 239
    .line 240
    invoke-direct {v0, v4, p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1
.end method
