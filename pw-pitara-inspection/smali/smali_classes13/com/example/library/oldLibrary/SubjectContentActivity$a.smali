.class public final Lcom/example/library/oldLibrary/SubjectContentActivity$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.SubjectContentActivity$onCreate$1"
    f = "SubjectContentActivity.kt"
    l = {
        0x34,
        0x8c,
        0x8d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/library/oldLibrary/SubjectContentActivity;->onCreate(Landroid/os/Bundle;)V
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
.field public a:I

.field public final synthetic b:Lcom/example/library/oldLibrary/SubjectContentActivity;


# direct methods
.method public constructor <init>(Lcom/example/library/oldLibrary/SubjectContentActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/library/oldLibrary/SubjectContentActivity;",
            "Lhap<",
            "-",
            "Lcom/example/library/oldLibrary/SubjectContentActivity$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/example/library/oldLibrary/SubjectContentActivity$a;->b:Lcom/example/library/oldLibrary/SubjectContentActivity;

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
    new-instance p1, Lcom/example/library/oldLibrary/SubjectContentActivity$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/example/library/oldLibrary/SubjectContentActivity$a;->b:Lcom/example/library/oldLibrary/SubjectContentActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/example/library/oldLibrary/SubjectContentActivity$a;-><init>(Lcom/example/library/oldLibrary/SubjectContentActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/example/library/oldLibrary/SubjectContentActivity$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/example/library/oldLibrary/SubjectContentActivity$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/example/library/oldLibrary/SubjectContentActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v1, Lcom/example/library/oldLibrary/SubjectContentActivity$a;->a:I

    .line 6
    .line 7
    const-string v3, "dataStoreDefault"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v1, Lcom/example/library/oldLibrary/SubjectContentActivity$a;->b:Lcom/example/library/oldLibrary/SubjectContentActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eq v0, v7, :cond_2

    .line 18
    .line 19
    if-eq v0, v6, :cond_1

    .line 20
    .line 21
    if-ne v0, v5, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v9, "programId"

    .line 57
    .line 58
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iput-object v9, v8, Lcom/example/library/oldLibrary/SubjectContentActivity;->i:Ljava/lang/String;

    .line 63
    .line 64
    const-string v9, "programName"

    .line 65
    .line 66
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iput-object v9, v8, Lcom/example/library/oldLibrary/SubjectContentActivity;->j:Ljava/lang/String;

    .line 71
    .line 72
    const-string v9, "is_from_deep_link"

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-virtual {v0, v9, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_5

    .line 80
    .line 81
    iget-object v9, v8, Lcom/example/library/oldLibrary/SubjectContentActivity;->e:Lehr;

    .line 82
    .line 83
    if-eqz v9, :cond_4

    .line 84
    .line 85
    sget-object v10, Lcv41$a;->X1:Lcv41$a;

    .line 86
    .line 87
    new-instance v11, Lcom/example/library/oldLibrary/domain/ProgramSubject;

    .line 88
    .line 89
    const-string v12, "subjectId"

    .line 90
    .line 91
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    iget-object v13, v8, Lcom/example/library/oldLibrary/SubjectContentActivity;->i:Ljava/lang/String;

    .line 96
    .line 97
    const-string v14, "subjectName"

    .line 98
    .line 99
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    invoke-direct/range {v11 .. v16}, Lcom/example/library/oldLibrary/domain/ProgramSubject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/Image;)V

    .line 107
    .line 108
    .line 109
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 110
    .line 111
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v11}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    const-string v0, ""

    .line 127
    .line 128
    :goto_0
    iput v7, v1, Lcom/example/library/oldLibrary/SubjectContentActivity$a;->a:I

    .line 129
    .line 130
    invoke-virtual {v9, v10, v0, v1}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v2, :cond_5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v4

    .line 141
    :cond_5
    :goto_1
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, v8, Lcom/example/library/oldLibrary/SubjectContentActivity;->g:Landroidx/fragment/app/FragmentManager;

    .line 146
    .line 147
    iget-object v0, v8, Lcom/example/library/oldLibrary/SubjectContentActivity;->e:Lehr;

    .line 148
    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    sget-object v7, Lumr;->a:Lumr;

    .line 152
    .line 153
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 154
    .line 155
    sget-object v7, Lzx81;->a:Lzx81;

    .line 156
    .line 157
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    sget-object v9, Ltnt;->a:Lobs;

    .line 162
    .line 163
    sget-object v9, Lr8s;->b:Lr8s;

    .line 164
    .line 165
    new-instance v10, Lcom/example/library/oldLibrary/SubjectContentActivity$a$a;

    .line 166
    .line 167
    invoke-direct {v10, v0, v7, v4}, Lcom/example/library/oldLibrary/SubjectContentActivity$a$a;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 168
    .line 169
    .line 170
    iput v6, v1, Lcom/example/library/oldLibrary/SubjectContentActivity$a;->a:I

    .line 171
    .line 172
    invoke-static {v9, v10, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v2, :cond_6

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    invoke-virtual {v8}, Lcom/example/library/oldLibrary/SubjectContentActivity;->onBackPressed()V

    .line 192
    .line 193
    .line 194
    :cond_7
    iget-object v0, v8, Lcom/example/library/oldLibrary/SubjectContentActivity;->e:Lehr;

    .line 195
    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    sget-object v3, Lumr;->a:Lumr;

    .line 199
    .line 200
    sget-object v3, Lcv41$a;->a:Lcv41$a;

    .line 201
    .line 202
    sget-object v3, Lzx81;->a:Lzx81;

    .line 203
    .line 204
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v7, Ltnt;->a:Lobs;

    .line 209
    .line 210
    sget-object v7, Lr8s;->b:Lr8s;

    .line 211
    .line 212
    new-instance v9, Lcom/example/library/oldLibrary/SubjectContentActivity$a$b;

    .line 213
    .line 214
    invoke-direct {v9, v0, v3, v4}, Lcom/example/library/oldLibrary/SubjectContentActivity$a$b;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 215
    .line 216
    .line 217
    iput v5, v1, Lcom/example/library/oldLibrary/SubjectContentActivity$a;->a:I

    .line 218
    .line 219
    invoke-static {v7, v9, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v2, :cond_8

    .line 224
    .line 225
    :goto_3
    return-object v2

    .line 226
    :cond_8
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-class v2, Lcom/example/library/oldLibrary/domain/ProgramSubject;

    .line 233
    .line 234
    invoke-static {v2, v0}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lcom/example/library/oldLibrary/domain/ProgramSubject;

    .line 239
    .line 240
    iput-object v0, v8, Lcom/example/library/oldLibrary/SubjectContentActivity;->h:Lcom/example/library/oldLibrary/domain/ProgramSubject;

    .line 241
    .line 242
    new-instance v9, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    sget-object v0, Ldkq0$f;->a:Ldkq0$f;

    .line 248
    .line 249
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    invoke-static {v8}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    new-instance v10, Lwji;

    .line 257
    .line 258
    invoke-direct {v10, v8, v6}, Lwji;-><init>(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    new-instance v11, Lrea1;

    .line 262
    .line 263
    invoke-direct {v11, v8}, Lrea1;-><init>(Lcom/example/library/oldLibrary/SubjectContentActivity;)V

    .line 264
    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    const/16 v16, 0xe0

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    invoke-static/range {v8 .. v16}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v0

    .line 277
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v4

    .line 281
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v4
.end method
