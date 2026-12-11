.class public final Le5d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.ui.viewmodel.ByocViewModel$submitSelectedByocPdfFile$1"
    f = "ByocViewModel.kt"
    l = {
        0xe5,
        0xe8,
        0xe9
    }
    m = "invokeSuspend"
    v = 0x1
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

.field public final synthetic b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Ljava/io/File;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;",
            "Ljava/io/File;",
            "Lhap<",
            "-",
            "Le5d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le5d;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Le5d;->c:Ljava/io/File;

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
    new-instance p1, Le5d;

    .line 2
    .line 3
    iget-object v0, p0, Le5d;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Le5d;->c:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Le5d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Ljava/io/File;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Le5d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le5d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le5d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Le5d;->a:I

    .line 6
    .line 7
    const-string v3, "fileName"

    .line 8
    .line 9
    const-string v4, "getName(...)"

    .line 10
    .line 11
    iget-object v5, v0, Le5d;->c:Ljava/io/File;

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Le5d;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    if-eq v2, v8, :cond_2

    .line 21
    .line 22
    if-eq v2, v7, :cond_1

    .line 23
    .line 24
    if-ne v2, v6, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9}, Lkpq0;->getViewState()Lp461;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lkvx0;

    .line 55
    .line 56
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 57
    .line 58
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 63
    .line 64
    iget-object v10, v9, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->h:Ld4d;

    .line 65
    .line 66
    iget-object v10, v10, Ld4d;->a:Lx1d;

    .line 67
    .line 68
    invoke-interface {v10}, Lx1d;->k()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-static {v2, v10}, Ls1d;->a(Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    iput v8, v0, Le5d;->a:I

    .line 79
    .line 80
    invoke-static {v9}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->o(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)Lkotlin/Unit;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v1, :cond_4

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_5
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput v7, v0, Le5d;->a:I

    .line 99
    .line 100
    iget-object v7, v9, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->i:Lr3d;

    .line 101
    .line 102
    new-instance v10, Llive/pw/pilens/byoc/api/ByocNotification;

    .line 103
    .line 104
    sget-object v12, Lp3d;->a:Lp3d;

    .line 105
    .line 106
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lg1d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v8, "\'"

    .line 114
    .line 115
    const-string v11, "\' upload is in progress\u2026"

    .line 116
    .line 117
    invoke-static {v8, v2, v11}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    const/16 v18, 0x78

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const-string v11, "byoc_pdf_pending_submit"

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    invoke-direct/range {v10 .. v19}, Llive/pw/pilens/byoc/api/ByocNotification;-><init>(Ljava/lang/String;Lp3d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v10}, Lr3d;->e(Llive/pw/pilens/byoc/api/ByocNotification;)Lkotlin/Unit;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-ne v2, v1, :cond_6

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    :goto_1
    if-ne v2, v1, :cond_7

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    :goto_2
    iput v6, v0, Le5d;->a:I

    .line 149
    .line 150
    invoke-virtual {v9}, Lkpq0;->e()Lgti0;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :cond_8
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    move-object v10, v7

    .line 159
    check-cast v10, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 160
    .line 161
    const v29, 0x3c7ff

    .line 162
    .line 163
    .line 164
    const/16 v30, 0x0

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    const/16 v26, 0x0

    .line 192
    .line 193
    const/16 v27, 0x0

    .line 194
    .line 195
    const/16 v28, 0x0

    .line 196
    .line 197
    invoke-static/range {v10 .. v30}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->copy$default(Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-interface {v2, v7, v8}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_8

    .line 206
    .line 207
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    if-ne v2, v1, :cond_9

    .line 210
    .line 211
    :goto_3
    return-object v1

    .line 212
    :cond_9
    :goto_4
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const-string v2, "file"

    .line 223
    .line 224
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v3, Llive/pw/pilens/byoc/ui/viewmodel/a;

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    invoke-direct {v3, v4, v5, v1, v9}, Llive/pw/pilens/byoc/ui/viewmodel/a;-><init>(Lhap;Ljava/io/File;Ljava/lang/String;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v4, v4, v3, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 241
    .line 242
    .line 243
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v1
.end method
