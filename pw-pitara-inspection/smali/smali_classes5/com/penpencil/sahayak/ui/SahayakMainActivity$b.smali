.class public final Lcom/penpencil/sahayak/ui/SahayakMainActivity$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sahayak.ui.SahayakMainActivity$Content$2"
    f = "SahayakMainActivity.kt"
    l = {
        0x51,
        0x54
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sahayak/ui/SahayakMainActivity;->Content(Landroidx/compose/runtime/Composer;I)V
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
.field public a:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

.field public b:I

.field public final synthetic c:Lcom/penpencil/sahayak/ui/SahayakMainActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/sahayak/ui/SahayakMainActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sahayak/ui/SahayakMainActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sahayak/ui/SahayakMainActivity$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$b;->c:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/sahayak/ui/SahayakMainActivity$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$b;->c:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$b;-><init>(Lcom/penpencil/sahayak/ui/SahayakMainActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sahayak/ui/SahayakMainActivity$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$b;->b:I

    .line 4
    .line 5
    const-string v2, "dataStoreDefault"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$b;->c:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$b;->a:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$b;->a:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v1, "COHORT_ID"

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object v1, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_0
    iget-object p1, v6, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->n:Lehr;

    .line 64
    .line 65
    if-eqz p1, :cond_f

    .line 66
    .line 67
    iput-object v6, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$b;->a:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

    .line 68
    .line 69
    iput v4, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$b;->b:I

    .line 70
    .line 71
    sget-object v1, Ltnt;->a:Lobs;

    .line 72
    .line 73
    sget-object v1, Lr8s;->b:Lr8s;

    .line 74
    .line 75
    new-instance v4, Lde11;

    .line 76
    .line 77
    invoke-direct {v4, p1, v5}, Lde11;-><init>(Lehr;Lhap;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move-object v1, v6

    .line 88
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    :goto_2
    iput-object p1, v1, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v1, "cohort_name"

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-object v0, v6

    .line 112
    goto :goto_6

    .line 113
    :cond_7
    :goto_3
    iget-object p1, v6, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->n:Lehr;

    .line 114
    .line 115
    if-eqz p1, :cond_e

    .line 116
    .line 117
    iput-object v6, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$b;->a:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

    .line 118
    .line 119
    iput v3, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$b;->b:I

    .line 120
    .line 121
    sget-object v1, Ltnt;->a:Lobs;

    .line 122
    .line 123
    sget-object v1, Lr8s;->b:Lr8s;

    .line 124
    .line 125
    new-instance v2, Lce11;

    .line 126
    .line 127
    invoke-direct {v2, p1, v5}, Lce11;-><init>(Lehr;Lhap;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v0, :cond_8

    .line 135
    .line 136
    :goto_4
    return-object v0

    .line 137
    :cond_8
    move-object v0, v6

    .line 138
    :goto_5
    check-cast p1, Lcom/penpencil/sahayak/domain/model/SahayakCohortConfigData;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/SahayakCohortConfigData;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :goto_6
    iput-object p1, v0, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->k:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetBatchId;

    .line 155
    .line 156
    iget-object v1, v6, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->f:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v1, :cond_d

    .line 159
    .line 160
    invoke-direct {v0, v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetBatchId;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetScoreBoosterBatchId;

    .line 171
    .line 172
    iget-object v1, v6, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->g:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    invoke-direct {v0, v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetScoreBoosterBatchId;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 180
    .line 181
    .line 182
    iget-boolean p1, v6, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->j:Z

    .line 183
    .line 184
    if-eqz p1, :cond_a

    .line 185
    .line 186
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCohortId;

    .line 191
    .line 192
    iget-object v1, v6, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->h:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    invoke-direct {v0, v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCohortId;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_9
    const-string p1, "cohortId"

    .line 204
    .line 205
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v5

    .line 209
    :cond_a
    :goto_7
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetTitle;

    .line 214
    .line 215
    iget-object v1, v6, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->i:Ljava/lang/String;

    .line 216
    .line 217
    invoke-direct {v0, v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetTitle;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCohortName;

    .line 228
    .line 229
    iget-object v1, v6, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->k:Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v1, :cond_b

    .line 232
    .line 233
    invoke-direct {v0, v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCohortName;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetIsFromStudyPage;

    .line 244
    .line 245
    iget-boolean v1, v6, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->j:Z

    .line 246
    .line 247
    invoke-direct {v0, v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetIsFromStudyPage;-><init>(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 251
    .line 252
    .line 253
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p1

    .line 256
    :cond_b
    const-string p1, "cohortName"

    .line 257
    .line 258
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v5

    .line 262
    :cond_c
    const-string p1, "scoreBoosterBatchId"

    .line 263
    .line 264
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v5

    .line 268
    :cond_d
    const-string p1, "batchId"

    .line 269
    .line 270
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v5

    .line 274
    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v5

    .line 278
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v5
.end method
