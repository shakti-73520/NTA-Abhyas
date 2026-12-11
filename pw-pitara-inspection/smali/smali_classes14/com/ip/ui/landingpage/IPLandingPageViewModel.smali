.class public final Lcom/ip/ui/landingpage/IPLandingPageViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B9\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ip/ui/landingpage/IPLandingPageViewModel;",
        "Lf77;",
        "Lna30;",
        "getSubjectsUseCase",
        "Lmc20;",
        "getChaptersUseCase",
        "Ls130;",
        "getRankUseCase",
        "Lau20;",
        "getNumberOfFreeSessionsUseCase",
        "Lk230;",
        "getRecentSessionUseCase",
        "Lg521;",
        "savedStateHandle",
        "<init>",
        "(Lna30;Lmc20;Ls130;Lau20;Lk230;Lg521;)V",
        "ip_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lna30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmc20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ls130;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lau20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lk230;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/ip/ui/landingpage/IPLandingPageViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lna30;Lmc20;Ls130;Lau20;Lk230;Lg521;)V
    .locals 36
    .param p1    # Lna30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmc20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ls130;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lau20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lk230;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg521;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    const-string v7, "getSubjectsUseCase"

    .line 16
    .line 17
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "getChaptersUseCase"

    .line 21
    .line 22
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "getRankUseCase"

    .line 26
    .line 27
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v7, "getNumberOfFreeSessionsUseCase"

    .line 31
    .line 32
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v7, "getRecentSessionUseCase"

    .line 36
    .line 37
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v7, "savedStateHandle"

    .line 41
    .line 42
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Lf77;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->a:Lna30;

    .line 49
    .line 50
    iput-object v2, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->b:Lmc20;

    .line 51
    .line 52
    iput-object v3, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->c:Ls130;

    .line 53
    .line 54
    iput-object v4, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->d:Lau20;

    .line 55
    .line 56
    iput-object v5, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->e:Lk230;

    .line 57
    .line 58
    new-instance v1, Lrd60;

    .line 59
    .line 60
    invoke-direct {v1, v6}, Lrd60;-><init>(Lg521;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->f:Lkotlin/Lazy;

    .line 68
    .line 69
    new-instance v1, Lsd60;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v1, v6, v2}, Lsd60;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->g:Lkotlin/Lazy;

    .line 80
    .line 81
    sget-object v1, Lcom/ip/ui/landingpage/IPLandingPageViewState;->Companion:Lcom/ip/ui/landingpage/IPLandingPageViewState$a;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    const-string v3, ""

    .line 115
    .line 116
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    new-instance v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 134
    .line 135
    invoke-direct {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v15, Lcom/ip/ui/landingpage/NewSessionStep$SubjectSelection;

    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    move-object/from16 p1, v1

    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    invoke-direct {v15, v2, v1, v3}, Lcom/ip/ui/landingpage/NewSessionStep$SubjectSelection;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    move-object/from16 v17, v16

    .line 155
    .line 156
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    move-object/from16 v18, v17

    .line 161
    .line 162
    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 167
    .line 168
    .line 169
    move-result-object v20

    .line 170
    move-object/from16 v19, v18

    .line 171
    .line 172
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 173
    .line 174
    .line 175
    move-result-object v18

    .line 176
    move-object/from16 v21, v19

    .line 177
    .line 178
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 183
    .line 184
    .line 185
    move-result-object v21

    .line 186
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 187
    .line 188
    .line 189
    move-result-object v22

    .line 190
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 191
    .line 192
    .line 193
    move-result-object v23

    .line 194
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 195
    .line 196
    .line 197
    move-result-object v24

    .line 198
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 199
    .line 200
    .line 201
    move-result-object v25

    .line 202
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 203
    .line 204
    .line 205
    move-result-object v31

    .line 206
    const/16 v26, 0x4

    .line 207
    .line 208
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v26

    .line 212
    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 213
    .line 214
    .line 215
    move-result-object v32

    .line 216
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v26

    .line 220
    const/16 v27, 0x2

    .line 221
    .line 222
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v28

    .line 226
    move/from16 p1, v1

    .line 227
    .line 228
    const/4 v1, 0x3

    .line 229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v29

    .line 233
    new-array v1, v1, [Ljava/lang/Integer;

    .line 234
    .line 235
    aput-object v26, v1, v2

    .line 236
    .line 237
    aput-object v28, v1, p1

    .line 238
    .line 239
    aput-object v29, v1, v27

    .line 240
    .line 241
    invoke-static {v1}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v30

    .line 245
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 246
    .line 247
    .line 248
    move-result-object v33

    .line 249
    new-instance v3, Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 250
    .line 251
    const/high16 v34, 0x3c00000

    .line 252
    .line 253
    const/16 v35, 0x0

    .line 254
    .line 255
    const/16 v26, 0x0

    .line 256
    .line 257
    const/16 v27, 0x0

    .line 258
    .line 259
    const/16 v28, 0x0

    .line 260
    .line 261
    const/16 v29, 0x0

    .line 262
    .line 263
    invoke-direct/range {v3 .. v35}, Lcom/ip/ui/landingpage/IPLandingPageViewState;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lfti0;Lfti0;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    iput-object v3, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 267
    .line 268
    return-void
.end method

.method public static e(Lcom/ip/ui/landingpage/IPLandingPageViewModel;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "batchId"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isRecentSessionLoading()Lfti0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ltnt;->a:Lobs;

    .line 25
    .line 26
    sget-object v1, Lr8s;->b:Lr8s;

    .line 27
    .line 28
    new-instance v2, Lvd60;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, p1, p0, v3}, Lvd60;-><init>(Ljava/lang/String;Lcom/ip/ui/landingpage/IPLandingPageViewModel;Lhap;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    invoke-static {v0, v1, v3, v2, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->f:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isNumberOfFreeSessionsLoading()Lfti0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Ltnt;->a:Lobs;

    .line 36
    .line 37
    sget-object v1, Lr8s;->b:Lr8s;

    .line 38
    .line 39
    new-instance v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, p1, p0, v3}, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a;-><init>(Ljava/lang/String;Lcom/ip/ui/landingpage/IPLandingPageViewModel;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    invoke-static {v0, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isSubjectLoading()Lfti0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isSubjectLoading()Lfti0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    sget-object v0, Ltnt;->a:Lobs;

    .line 34
    .line 35
    sget-object v0, Lr8s;->b:Lr8s;

    .line 36
    .line 37
    new-instance v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p1, p0, v2}, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b;-><init>(Ljava/lang/String;Lcom/ip/ui/landingpage/IPLandingPageViewModel;Lhap;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    invoke-static {p2, v0, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
