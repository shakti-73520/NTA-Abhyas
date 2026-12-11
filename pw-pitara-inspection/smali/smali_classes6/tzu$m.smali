.class public final Ltzu$m;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppTestEngineScreenKt$DppTestEngineScreen$7$3$1$1$1"
    f = "DppTestEngineScreen.kt"
    l = {
        0x168,
        0x16c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltzu;->a(Lz0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ln8c0;Ldlj0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field public a:Ljava/lang/String;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/LanguageCodesData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/penpencil/ts/domain/model/Questions;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/ui/feature/dpp/DppActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;",
            "Lcom/penpencil/ts/ui/feature/dpp/DppActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/LanguageCodesData;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/domain/model/Questions;",
            "Lhap<",
            "-",
            "Ltzu$m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltzu$m;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ltzu$m;->e:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 4
    .line 5
    iput-object p3, p0, Ltzu$m;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ltzu$m;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ltzu$m;->h:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Ltzu$m;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Ltzu$m;->j:Lcom/penpencil/ts/domain/model/Questions;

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
    new-instance v0, Ltzu$m;

    .line 2
    .line 3
    iget-object v6, p0, Ltzu$m;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Ltzu$m;->j:Lcom/penpencil/ts/domain/model/Questions;

    .line 6
    .line 7
    iget-object v1, p0, Ltzu$m;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Ltzu$m;->e:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 10
    .line 11
    iget-object v3, p0, Ltzu$m;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ltzu$m;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Ltzu$m;->h:Ljava/util/List;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ltzu$m;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/ui/feature/dpp/DppActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ltzu$m;->c:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Ltzu$m;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltzu$m;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltzu$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltzu$m;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Ltzu$m;->b:I

    .line 10
    .line 11
    iget-object v4, v0, Ltzu$m;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    iget-object v7, v0, Ltzu$m;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eq v3, v6, :cond_1

    .line 20
    .line 21
    if-ne v3, v5, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Ltzu$m;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v10, v1

    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Ltzu$m;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iput v6, v0, Ltzu$m;->b:I

    .line 52
    .line 53
    invoke-virtual {v7, v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->o(Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-ne v3, v2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    sget-object v8, Ltnt;->a:Lobs;

    .line 63
    .line 64
    sget-object v8, Lr8s;->b:Lr8s;

    .line 65
    .line 66
    new-instance v9, Ltzu$m$a;

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-direct {v9, v7, v4, v10}, Ltzu$m$a;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;Lhap;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v8, v10, v9, v5}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v10, v0, Ltzu$m;->c:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v3, v0, Ltzu$m;->a:Ljava/lang/String;

    .line 79
    .line 80
    iput v5, v0, Ltzu$m;->b:I

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-ne v1, v2, :cond_4

    .line 87
    .line 88
    :goto_1
    return-object v2

    .line 89
    :cond_4
    move-object v10, v3

    .line 90
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v2, v0, Ltzu$m;->e:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    sget-object v1, Lsfd1;->c:Lsfd1;

    .line 101
    .line 102
    new-instance v3, La7f;

    .line 103
    .line 104
    invoke-direct {v3, v6}, La7f;-><init>(I)V

    .line 105
    .line 106
    .line 107
    new-instance v22, Li0v;

    .line 108
    .line 109
    iget-object v9, v0, Ltzu$m;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 110
    .line 111
    iget-object v11, v0, Ltzu$m;->h:Ljava/util/List;

    .line 112
    .line 113
    iget-object v12, v0, Ltzu$m;->i:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v13, v0, Ltzu$m;->j:Lcom/penpencil/ts/domain/model/Questions;

    .line 116
    .line 117
    move-object/from16 v8, v22

    .line 118
    .line 119
    invoke-direct/range {v8 .. v13}, Li0v;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lzx81;->a:Lzx81;

    .line 123
    .line 124
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v18

    .line 140
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v19

    .line 144
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v20

    .line 148
    iget-object v13, v0, Ltzu$m;->f:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v14, v0, Ltzu$m;->g:Ljava/lang/String;

    .line 151
    .line 152
    move-object v12, v1

    .line 153
    move-object v11, v2

    .line 154
    move-object/from16 v21, v3

    .line 155
    .line 156
    invoke-static/range {v11 .. v22}, Ltzu;->c(Landroid/content/Context;Lsfd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    move-object v1, v2

    .line 161
    sget-object v2, Lsfd1;->a:Lsfd1;

    .line 162
    .line 163
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSource()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string v5, "LIBRARY"

    .line 172
    .line 173
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    sget-object v3, Ln4u0;->a:[Ln4u0;

    .line 180
    .line 181
    const-string v3, "library"

    .line 182
    .line 183
    :goto_3
    move-object v15, v3

    .line 184
    goto :goto_4

    .line 185
    :cond_6
    sget-object v3, Ln4u0;->a:[Ln4u0;

    .line 186
    .line 187
    const-string v3, "batches"

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :goto_4
    sget-object v3, Lbda1;->a:[Lbda1;

    .line 191
    .line 192
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v17

    .line 200
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v18

    .line 208
    sget-object v3, Lqmh0;->a:[Lqmh0;

    .line 209
    .line 210
    sget-object v3, Lbta1;->a:[Lbta1;

    .line 211
    .line 212
    new-instance v3, Ld7f;

    .line 213
    .line 214
    iget-object v9, v0, Ltzu$m;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 215
    .line 216
    invoke-direct {v3, v6, v9, v4}, Ld7f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v22, Lj0v;

    .line 220
    .line 221
    iget-object v11, v0, Ltzu$m;->h:Ljava/util/List;

    .line 222
    .line 223
    iget-object v12, v0, Ltzu$m;->i:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v13, v0, Ltzu$m;->j:Lcom/penpencil/ts/domain/model/Questions;

    .line 226
    .line 227
    move-object/from16 v8, v22

    .line 228
    .line 229
    invoke-direct/range {v8 .. v13}, Lj0v;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;)V

    .line 230
    .line 231
    .line 232
    iget-object v13, v0, Ltzu$m;->f:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v14, v0, Ltzu$m;->g:Ljava/lang/String;

    .line 235
    .line 236
    const-string v16, "dpp"

    .line 237
    .line 238
    const-string v19, "DPP_QUIZ"

    .line 239
    .line 240
    const-string v20, "QUESTION"

    .line 241
    .line 242
    move-object v11, v1

    .line 243
    move-object v12, v2

    .line 244
    move-object/from16 v21, v3

    .line 245
    .line 246
    invoke-static/range {v11 .. v22}, Ltzu;->c(Landroid/content/Context;Lsfd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v1
.end method
