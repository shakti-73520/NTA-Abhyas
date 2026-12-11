.class public final Lcom/penpencil/uxncc/StudyPageFragment$q0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyPageFragment$handleStudyPageItem$5"
    f = "StudyPageFragment.kt"
    l = {
        0x12bd,
        0x12c4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/StudyPageFragment;->f1(Lcom/studypage/domain/args/StudyPageItemsDataArgs;)V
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

.field public final synthetic c:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic d:Lcom/studypage/domain/args/StudyPageItemsDataArgs;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/uxncc/StudyPageFragment;Lcom/studypage/domain/args/StudyPageItemsDataArgs;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/uxncc/StudyPageFragment$q0;->c:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/uxncc/StudyPageFragment$q0;->d:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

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
    new-instance p1, Lcom/penpencil/uxncc/StudyPageFragment$q0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$q0;->c:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxncc/StudyPageFragment$q0;->d:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/uxncc/StudyPageFragment$q0;-><init>(Lhap;Lcom/penpencil/uxncc/StudyPageFragment;Lcom/studypage/domain/args/StudyPageItemsDataArgs;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$q0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/StudyPageFragment$q0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$q0;->b:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lcom/penpencil/uxncc/StudyPageFragment$q0;->c:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/penpencil/uxncc/StudyPageFragment$q0;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v5, p1

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$q0;->a:Ljava/lang/String;

    .line 36
    .line 37
    check-cast v2, Lxhr;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lmn7;

    .line 57
    .line 58
    iget-object v2, v2, Lmn7;->a:Lehr;

    .line 59
    .line 60
    sget-object v7, Lumr;->a:Lumr;

    .line 61
    .line 62
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 63
    .line 64
    sget-object v7, Ltnt;->a:Lobs;

    .line 65
    .line 66
    sget-object v7, Lr8s;->b:Lr8s;

    .line 67
    .line 68
    new-instance v8, Lcom/penpencil/uxncc/StudyPageFragment$q0$a;

    .line 69
    .line 70
    invoke-direct {v8, v2, v5}, Lcom/penpencil/uxncc/StudyPageFragment$q0$a;-><init>(Lxhr;Lhap;)V

    .line 71
    .line 72
    .line 73
    iput-object v5, v0, Lcom/penpencil/uxncc/StudyPageFragment$q0;->a:Ljava/lang/String;

    .line 74
    .line 75
    iput v4, v0, Lcom/penpencil/uxncc/StudyPageFragment$q0;->b:I

    .line 76
    .line 77
    invoke-static {v7, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v1, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v6}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-interface {v7}, Lbob0;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lmn7;

    .line 99
    .line 100
    iget-object v7, v7, Lmn7;->a:Lehr;

    .line 101
    .line 102
    sget-object v8, Lumr;->a:Lumr;

    .line 103
    .line 104
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 105
    .line 106
    sget-object v8, Ltnt;->a:Lobs;

    .line 107
    .line 108
    sget-object v8, Lr8s;->b:Lr8s;

    .line 109
    .line 110
    new-instance v9, Lcom/penpencil/uxncc/StudyPageFragment$q0$b;

    .line 111
    .line 112
    invoke-direct {v9, v7, v5}, Lcom/penpencil/uxncc/StudyPageFragment$q0$b;-><init>(Lxhr;Lhap;)V

    .line 113
    .line 114
    .line 115
    iput-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$q0;->a:Ljava/lang/String;

    .line 116
    .line 117
    iput v3, v0, Lcom/penpencil/uxncc/StudyPageFragment$q0;->b:I

    .line 118
    .line 119
    invoke-static {v8, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-ne v5, v1, :cond_4

    .line 124
    .line 125
    :goto_1
    return-object v1

    .line 126
    :cond_4
    move-object v8, v2

    .line 127
    :goto_2
    check-cast v5, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v6}, Lcom/penpencil/uxncc/StudyPageFragment;->E0(Lcom/penpencil/uxncc/StudyPageFragment;)Lluh1;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$q0;->d:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getRectangularItemActionType()Lv81;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string v7, "userId"

    .line 151
    .line 152
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v7, "userPhone"

    .line 156
    .line 157
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v7, "sectionName"

    .line 161
    .line 162
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v7, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v10, "user_Id"

    .line 168
    .line 169
    invoke-direct {v7, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v10, Lkotlin/Pair;

    .line 173
    .line 174
    const-string v11, "user_phone_no"

    .line 175
    .line 176
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v11, Lkotlin/Pair;

    .line 180
    .line 181
    const-string v12, "section_name"

    .line 182
    .line 183
    invoke-direct {v11, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const/4 v5, 0x3

    .line 187
    new-array v5, v5, [Lkotlin/Pair;

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    aput-object v7, v5, v12

    .line 191
    .line 192
    aput-object v10, v5, v4

    .line 193
    .line 194
    aput-object v11, v5, v3

    .line 195
    .line 196
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const-string v4, "study_my_section"

    .line 201
    .line 202
    invoke-virtual {v1, v4, v3}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v6}, Lcom/penpencil/uxncc/StudyPageFragment;->E0(Lcom/penpencil/uxncc/StudyPageFragment;)Lluh1;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v2}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getWidgetId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v2}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getWidgetType()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v2}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getRectangularItemActionType()Lv81;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    sget-object v1, Lzx81;->a:Lzx81;

    .line 226
    .line 227
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    invoke-virtual {v6}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-object v2, v2, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 248
    .line 249
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v17

    .line 253
    invoke-static {v6}, Lve50;->a(Lcom/penpencil/uxncc/StudyPageFragment;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v18

    .line 257
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v19

    .line 261
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v20

    .line 265
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v21

    .line 269
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v22

    .line 273
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v23

    .line 277
    invoke-virtual/range {v7 .. v23}, Lluh1;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v1
.end method
