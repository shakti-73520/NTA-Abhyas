.class public final Lv5p;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.contentsearch.ContentSearchActivity$openSelfLearningVideo$1"
    f = "ContentSearchActivity.kt"
    l = {
        0xee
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/contentsearch/ContentSearchActivity;

.field public final synthetic c:Lcom/dashboard/network/response/DemoVideoResponseData;

.field public final synthetic d:Lory0;


# direct methods
.method public constructor <init>(Lcom/dashboard/contentsearch/ContentSearchActivity;Lcom/dashboard/network/response/DemoVideoResponseData;Lory0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/contentsearch/ContentSearchActivity;",
            "Lcom/dashboard/network/response/DemoVideoResponseData;",
            "Lory0;",
            "Lhap<",
            "-",
            "Lv5p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv5p;->b:Lcom/dashboard/contentsearch/ContentSearchActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lv5p;->c:Lcom/dashboard/network/response/DemoVideoResponseData;

    .line 4
    .line 5
    iput-object p3, p0, Lv5p;->d:Lory0;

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
    new-instance p1, Lv5p;

    .line 2
    .line 3
    iget-object v0, p0, Lv5p;->c:Lcom/dashboard/network/response/DemoVideoResponseData;

    .line 4
    .line 5
    iget-object v1, p0, Lv5p;->d:Lory0;

    .line 6
    .line 7
    iget-object v2, p0, Lv5p;->b:Lcom/dashboard/contentsearch/ContentSearchActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lv5p;-><init>(Lcom/dashboard/contentsearch/ContentSearchActivity;Lcom/dashboard/network/response/DemoVideoResponseData;Lory0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lv5p;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv5p;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lv5p;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lv5p;->b:Lcom/dashboard/contentsearch/ContentSearchActivity;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v5, Lcom/dashboard/contentsearch/ContentSearchActivity;->n:Lehr;

    .line 33
    .line 34
    if-eqz v2, :cond_b

    .line 35
    .line 36
    sget-object v6, Lumr;->a:Lumr;

    .line 37
    .line 38
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 39
    .line 40
    sget-object v6, Ltnt;->a:Lobs;

    .line 41
    .line 42
    sget-object v6, Lr8s;->b:Lr8s;

    .line 43
    .line 44
    new-instance v7, Lv5p$a;

    .line 45
    .line 46
    invoke-direct {v7, v2, v4}, Lv5p$a;-><init>(Lxhr;Lhap;)V

    .line 47
    .line 48
    .line 49
    iput v3, v0, Lv5p;->a:I

    .line 50
    .line 51
    invoke-static {v6, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-ne v2, v1, :cond_2

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    :goto_0
    move-object/from16 v16, v2

    .line 59
    .line 60
    check-cast v16, Ljava/lang/String;

    .line 61
    .line 62
    new-instance v6, Lcom/dashboard/network/response/BatchCredential;

    .line 63
    .line 64
    iget-object v7, v5, Lcom/dashboard/contentsearch/ContentSearchActivity;->g:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v8, v5, Lcom/dashboard/contentsearch/ContentSearchActivity;->h:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, v0, Lv5p;->c:Lcom/dashboard/network/response/DemoVideoResponseData;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideoResponseData;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    iget-object v10, v5, Lcom/dashboard/contentsearch/ContentSearchActivity;->i:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, v0, Lv5p;->d:Lory0;

    .line 77
    .line 78
    iget v11, v2, Lory0;->a:F

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideoResponseData;->isLocked()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    xor-int/lit8 v12, v2, 0x1

    .line 85
    .line 86
    iget-object v2, v5, Lcom/dashboard/contentsearch/ContentSearchActivity;->k:Lcom/dashboard/model/batch/BatchData;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v13, v2

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object v13, v4

    .line 97
    :goto_1
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideoResponseData;->getTopic()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideoResponseData;->getDRoomId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    sget-object v17, Ld1x;->a:Ld1x;

    .line 106
    .line 107
    iget-object v2, v5, Lcom/dashboard/contentsearch/ContentSearchActivity;->k:Lcom/dashboard/model/batch/BatchData;

    .line 108
    .line 109
    const v20, 0xc000

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v17

    .line 113
    .line 114
    move-object/from16 v19, v2

    .line 115
    .line 116
    invoke-direct/range {v6 .. v20}, Lcom/dashboard/network/response/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld1x;Ld1x;Lcom/dashboard/model/batch/BatchData;I)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Lcom/penpencil/player/models/CourseCredential;

    .line 120
    .line 121
    iget-object v2, v5, Lcom/dashboard/contentsearch/ContentSearchActivity;->h:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    sget-object v2, Lzx81;->a:Lzx81;

    .line 126
    .line 127
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_4
    move-object v8, v2

    .line 132
    sget-object v2, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget-object v3, v5, Lcom/dashboard/contentsearch/ContentSearchActivity;->i:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v3, :cond_5

    .line 141
    .line 142
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :cond_5
    move-object v10, v3

    .line 147
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideoResponseData;->getId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-nez v3, :cond_6

    .line 152
    .line 153
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :cond_6
    move-object v11, v3

    .line 158
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    iget-object v3, v5, Lcom/dashboard/contentsearch/ContentSearchActivity;->j:Ljava/lang/String;

    .line 167
    .line 168
    if-nez v3, :cond_7

    .line 169
    .line 170
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    :cond_7
    move-object v14, v3

    .line 175
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideoResponseData;->getTopic()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-nez v3, :cond_8

    .line 180
    .line 181
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :cond_8
    move-object v15, v3

    .line 186
    iget-object v3, v5, Lcom/dashboard/contentsearch/ContentSearchActivity;->g:Ljava/lang/String;

    .line 187
    .line 188
    if-nez v3, :cond_9

    .line 189
    .line 190
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    :cond_9
    move-object/from16 v20, v3

    .line 195
    .line 196
    iget v2, v5, Lcom/dashboard/contentsearch/ContentSearchActivity;->m:I

    .line 197
    .line 198
    const v24, 0xa900

    .line 199
    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v17, 0x1

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    move/from16 v22, v2

    .line 216
    .line 217
    invoke-direct/range {v7 .. v25}, Lcom/penpencil/player/models/CourseCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v5, Lcom/dashboard/contentsearch/ContentSearchActivity;->o:Lu8r;

    .line 221
    .line 222
    if-eqz v2, :cond_a

    .line 223
    .line 224
    invoke-interface {v2, v5, v1, v6, v7}, Lu8r;->O1(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/network/response/DemoVideoResponseData;Lcom/dashboard/network/response/BatchCredential;Lcom/penpencil/player/models/CourseCredential;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 228
    .line 229
    .line 230
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_a
    const-string v1, "dashboardInteractor"

    .line 234
    .line 235
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v4

    .line 239
    :cond_b
    const-string v1, "dataStoreDefault"

    .line 240
    .line 241
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v4
.end method
