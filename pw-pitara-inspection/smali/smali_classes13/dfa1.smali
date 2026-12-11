.class public final Ldfa1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.fragment.SubjectContentSearchFragment$loadData$1$1$2"
    f = "SubjectContentSearchFragment.kt"
    l = {
        0xc4,
        0x236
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
.field public a:Ljava/util/List;

.field public b:I

.field public final synthetic c:Lefa1;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lefa1;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lefa1;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ldfa1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldfa1;->c:Lefa1;

    .line 2
    .line 3
    iput-object p2, p0, Ldfa1;->d:Ljava/lang/String;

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
    new-instance p1, Ldfa1;

    .line 2
    .line 3
    iget-object v0, p0, Ldfa1;->c:Lefa1;

    .line 4
    .line 5
    iget-object v1, p0, Ldfa1;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ldfa1;-><init>(Lefa1;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldfa1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldfa1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldfa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Ldfa1;->b:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v7, v0, Ldfa1;->c:Lefa1;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v8, :cond_1

    .line 17
    .line 18
    if-ne v2, v6, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Ldfa1;->a:Ljava/util/List;

    .line 21
    .line 22
    check-cast v1, Ljava/util/List;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v9, p1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Lefa1;->getDataStoreDefault()Lehr;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v9, Ltmr;

    .line 52
    .line 53
    sget-object v10, Lumr;->a:Lumr;

    .line 54
    .line 55
    sget-object v11, Lcv41$a;->l3:Lcv41$a;

    .line 56
    .line 57
    const-string v12, ""

    .line 58
    .line 59
    invoke-direct {v9, v10, v11, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v11, Ltmr;

    .line 63
    .line 64
    sget-object v13, Lcv41$a;->r3:Lcv41$a;

    .line 65
    .line 66
    invoke-direct {v11, v10, v13, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v13, Ltmr;

    .line 70
    .line 71
    sget-object v14, Lcv41$a;->h3:Lcv41$a;

    .line 72
    .line 73
    invoke-direct {v13, v10, v14, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v14, Ltmr;

    .line 77
    .line 78
    sget-object v15, Lcv41$a;->a3:Lcv41$a;

    .line 79
    .line 80
    invoke-direct {v14, v10, v15, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v10, 0x4

    .line 84
    new-array v10, v10, [Ltmr;

    .line 85
    .line 86
    aput-object v9, v10, v5

    .line 87
    .line 88
    aput-object v11, v10, v8

    .line 89
    .line 90
    aput-object v13, v10, v6

    .line 91
    .line 92
    aput-object v14, v10, v3

    .line 93
    .line 94
    iput v8, v0, Ldfa1;->b:I

    .line 95
    .line 96
    invoke-virtual {v2, v10, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v1, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {v7}, Lefa1;->getDataStoreDefault()Lehr;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    sget-object v10, Lumr;->a:Lumr;

    .line 110
    .line 111
    sget-object v10, Lcv41$a;->a:Lcv41$a;

    .line 112
    .line 113
    sget-object v10, Ltnt;->a:Lobs;

    .line 114
    .line 115
    sget-object v10, Lr8s;->b:Lr8s;

    .line 116
    .line 117
    new-instance v11, Ldfa1$a;

    .line 118
    .line 119
    invoke-direct {v11, v9, v4}, Ldfa1$a;-><init>(Lehr;Lhap;)V

    .line 120
    .line 121
    .line 122
    move-object v9, v2

    .line 123
    check-cast v9, Ljava/util/List;

    .line 124
    .line 125
    iput-object v9, v0, Ldfa1;->a:Ljava/util/List;

    .line 126
    .line 127
    iput v6, v0, Ldfa1;->b:I

    .line 128
    .line 129
    invoke-static {v10, v11, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-ne v9, v1, :cond_4

    .line 134
    .line 135
    :goto_1
    return-object v1

    .line 136
    :cond_4
    move-object v1, v2

    .line 137
    :goto_2
    check-cast v9, Ljava/lang/Boolean;

    .line 138
    .line 139
    iget-object v10, v7, Lefa1;->d:Lezv0;

    .line 140
    .line 141
    if-eqz v10, :cond_6

    .line 142
    .line 143
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 148
    .line 149
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v12, v2

    .line 153
    check-cast v12, Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v13, v2

    .line 163
    check-cast v13, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v7}, Lefa1;->y0()Lzml0;

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast v2, Ljava/lang/String;

    .line 176
    .line 177
    const-string v6, "str"

    .line 178
    .line 179
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2}, Lx4y;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    if-eqz v9, :cond_5

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    move v5, v8

    .line 195
    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v17, v1

    .line 207
    .line 208
    check-cast v17, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v14, v0, Ldfa1;->d:Ljava/lang/String;

    .line 211
    .line 212
    const-string v16, "yes"

    .line 213
    .line 214
    invoke-virtual/range {v10 .. v17}, Lezv0;->g(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object v1

    .line 220
    :cond_6
    const-string v1, "libraryEvents"

    .line 221
    .line 222
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v4
.end method
