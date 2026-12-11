.class public final Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BY\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;",
        "Lf77;",
        "Lwc30;",
        "getTestInstructionsUseCase",
        "Lz730;",
        "getStartTestDataUseCase",
        "Ln280;",
        "insertStartTestDataInDbUseCase",
        "Lcc30;",
        "getTestDataUseCase",
        "Ld7e1;",
        "testSeriesPrefs",
        "Lkvh;",
        "checkIfDataExistsUseCase",
        "Lg521;",
        "saveStateHandle",
        "Lata1;",
        "submitTestUseCase",
        "Lx420;",
        "getAllQuestionsByTestIdUseCase",
        "Llls;",
        "deleteTestDataByTestIdUseCase",
        "<init>",
        "(Lwc30;Lz730;Ln280;Lcc30;Ld7e1;Lkvh;Lg521;Lata1;Lx420;Llls;)V",
        "test-series_pwProdRelease"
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
.field public final a:Lwc30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lz730;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ln280;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcc30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ld7e1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkvh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lg521;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lata1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lx420;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Llls;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lroj;

.field public final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z

.field public final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwc30;Lz730;Ln280;Lcc30;Ld7e1;Lkvh;Lg521;Lata1;Lx420;Llls;)V
    .locals 1
    .param p1    # Lwc30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lz730;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ln280;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcc30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ld7e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkvh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lg521;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lata1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lx420;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Llls;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getTestInstructionsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getStartTestDataUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "insertStartTestDataInDbUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getTestDataUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "testSeriesPrefs"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "checkIfDataExistsUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "saveStateHandle"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "submitTestUseCase"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "getAllQuestionsByTestIdUseCase"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "deleteTestDataByTestIdUseCase"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lf77;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->a:Lwc30;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->b:Lz730;

    .line 57
    .line 58
    iput-object p3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->c:Ln280;

    .line 59
    .line 60
    iput-object p4, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->d:Lcc30;

    .line 61
    .line 62
    iput-object p5, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e:Ld7e1;

    .line 63
    .line 64
    iput-object p6, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->f:Lkvh;

    .line 65
    .line 66
    iput-object p7, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->g:Lg521;

    .line 67
    .line 68
    iput-object p8, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->h:Lata1;

    .line 69
    .line 70
    iput-object p9, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->i:Lx420;

    .line 71
    .line 72
    iput-object p10, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->j:Llls;

    .line 73
    .line 74
    new-instance p1, Lx0v;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lx0v;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->l:Lkotlin/Lazy;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getSource()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string p2, "TEST_SERIES"

    .line 94
    .line 95
    invoke-static {p1, p2}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestModeId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getSource()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string p2, "BATCH_TEST_SERIES"

    .line 119
    .line 120
    invoke-static {p1, p2}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_2

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getSource()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string p2, "BATCH_QUIZ"

    .line 135
    .line 136
    invoke-static {p1, p2}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    sget-object p1, Lzx81;->a:Lzx81;

    .line 144
    .line 145
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getBatchId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->n:Ljava/lang/String;

    .line 159
    .line 160
    new-instance p1, Lfyz0$c;

    .line 161
    .line 162
    invoke-direct {p1}, Lfyz0$c;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->o:Lq461;

    .line 170
    .line 171
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->p:Lkvx0;

    .line 176
    .line 177
    new-instance p1, Lfyz0$c;

    .line 178
    .line 179
    invoke-direct {p1}, Lfyz0$c;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->q:Lq461;

    .line 187
    .line 188
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->r:Lkvx0;

    .line 193
    .line 194
    sget-object p1, Ld1x;->a:Ld1x;

    .line 195
    .line 196
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->s:Lq461;

    .line 201
    .line 202
    const/4 p1, 0x0

    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->t:Lq461;

    .line 212
    .line 213
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->u:Lkvx0;

    .line 218
    .line 219
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->v:Lq461;

    .line 226
    .line 227
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->w:Lkvx0;

    .line 232
    .line 233
    return-void
.end method

.method public static final d(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->s:Lq461;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->q:Lq461;

    .line 8
    .line 9
    instance-of v4, v1, Le1v;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Le1v;

    .line 15
    .line 16
    iget v5, v4, Le1v;->i:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Le1v;->i:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Le1v;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Le1v;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Le1v;->g:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Le1v;->i:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    if-eq v6, v11, :cond_4

    .line 48
    .line 49
    if-eq v6, v9, :cond_3

    .line 50
    .line 51
    if-eq v6, v8, :cond_2

    .line 52
    .line 53
    if-ne v6, v7, :cond_1

    .line 54
    .line 55
    iget-object v0, v4, Le1v;->d:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 56
    .line 57
    iget-object v2, v4, Le1v;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 58
    .line 59
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    iget v0, v4, Le1v;->f:I

    .line 73
    .line 74
    iget v2, v4, Le1v;->e:I

    .line 75
    .line 76
    iget-object v6, v4, Le1v;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 77
    .line 78
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move v9, v2

    .line 82
    move-object v2, v6

    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_3
    iget v6, v4, Le1v;->f:I

    .line 86
    .line 87
    iget v9, v4, Le1v;->e:I

    .line 88
    .line 89
    iget-object v11, v4, Le1v;->c:Lcom/penpencil/ts/domain/model/StartTestData;

    .line 90
    .line 91
    iget-object v13, v4, Le1v;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 92
    .line 93
    iget-object v14, v4, Le1v;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_4
    iget-object v6, v4, Le1v;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v14, v6

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->b:Lz730;

    .line 111
    .line 112
    sget-object v6, Lzx81;->a:Lzx81;

    .line 113
    .line 114
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-virtual {v13}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getBatchId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v21

    .line 126
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v20

    .line 134
    iget-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->k:Lroj;

    .line 135
    .line 136
    if-eqz v6, :cond_15

    .line 137
    .line 138
    invoke-virtual {v6}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v23

    .line 146
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getOttVideoId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v24

    .line 154
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getOttWidgetId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v25

    .line 162
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getSubjectId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v26

    .line 170
    new-instance v13, Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;

    .line 171
    .line 172
    move-object/from16 v14, p1

    .line 173
    .line 174
    move-object/from16 v15, p2

    .line 175
    .line 176
    move-object/from16 v17, p3

    .line 177
    .line 178
    move-object/from16 v18, p4

    .line 179
    .line 180
    move-object/from16 v22, p5

    .line 181
    .line 182
    invoke-direct/range {v13 .. v26}, Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-object v14, v4, Le1v;->a:Ljava/lang/String;

    .line 186
    .line 187
    iput v11, v4, Le1v;->i:I

    .line 188
    .line 189
    invoke-virtual {v1, v13, v4}, Lz730;->a(Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;Llap;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-ne v1, v5, :cond_6

    .line 194
    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_6
    :goto_1
    move-object v13, v1

    .line 198
    check-cast v13, Lcom/penpencil/core/network/result/MyResult;

    .line 199
    .line 200
    instance-of v1, v13, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 201
    .line 202
    if-eqz v1, :cond_12

    .line 203
    .line 204
    move-object v1, v13

    .line 205
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lcom/penpencil/ts/domain/model/StartTestData;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/StartTestData;->getSections()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    if-eqz v15, :cond_8

    .line 226
    .line 227
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    move-object/from16 v16, v15

    .line 232
    .line 233
    check-cast v16, Lcom/penpencil/ts/domain/model/Sections;

    .line 234
    .line 235
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/Sections;->getQuestions()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v16

    .line 239
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    if-nez v16, :cond_7

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_8
    move-object v15, v12

    .line 247
    :goto_2
    if-nez v15, :cond_9

    .line 248
    .line 249
    new-instance v1, Lfyz0$b;

    .line 250
    .line 251
    const-string v2, "No Test Data Found"

    .line 252
    .line 253
    invoke-direct {v1, v2}, Lfyz0$b;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v12, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    iput-boolean v11, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->m:Z

    .line 263
    .line 264
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v0

    .line 267
    :cond_9
    iput-object v14, v4, Le1v;->a:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v13, v4, Le1v;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 270
    .line 271
    iput-object v1, v4, Le1v;->c:Lcom/penpencil/ts/domain/model/StartTestData;

    .line 272
    .line 273
    iput v10, v4, Le1v;->e:I

    .line 274
    .line 275
    iput v10, v4, Le1v;->f:I

    .line 276
    .line 277
    iput v9, v4, Le1v;->i:I

    .line 278
    .line 279
    invoke-virtual {v0, v1, v4}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->h(Lcom/penpencil/ts/domain/model/StartTestData;Llap;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-ne v6, v5, :cond_a

    .line 284
    .line 285
    goto/16 :goto_8

    .line 286
    .line 287
    :cond_a
    move-object v11, v1

    .line 288
    move v6, v10

    .line 289
    move v9, v6

    .line 290
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestStatus()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-lez v1, :cond_e

    .line 303
    .line 304
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/StartTestData;->getLanguageCodes()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-instance v15, Ljava/util/ArrayList;

    .line 309
    .line 310
    const/16 v10, 0xa

    .line 311
    .line 312
    invoke-static {v1, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    if-eqz v10, :cond_b

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    check-cast v10, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 334
    .line 335
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getCode()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v12, v15}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/StartTestData;->getLanguageCodes()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const/4 v10, 0x0

    .line 358
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    const/4 v15, -0x1

    .line 363
    if-eqz v11, :cond_d

    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    check-cast v11, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 370
    .line 371
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->isSelected()Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    if-eqz v11, :cond_c

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_d
    move v10, v15

    .line 382
    :goto_6
    if-le v10, v15, :cond_e

    .line 383
    .line 384
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->t:Lq461;

    .line 385
    .line 386
    invoke-static {v10, v1, v12}, Lko40;->a(ILq461;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_e
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Ljava/util/List;

    .line 394
    .line 395
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->u:Lkvx0;

    .line 396
    .line 397
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 398
    .line 399
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Ljava/lang/String;

    .line 414
    .line 415
    const-string v2, "langCode"

    .line 416
    .line 417
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string v2, "testId"

    .line 421
    .line 422
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    new-instance v10, Lg1v;

    .line 430
    .line 431
    invoke-direct {v10, v0, v14, v1, v12}, Lg1v;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v2, v12, v12, v10, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 435
    .line 436
    .line 437
    iget-object v0, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->d:Lcc30;

    .line 438
    .line 439
    iput-object v12, v4, Le1v;->a:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v13, v4, Le1v;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 442
    .line 443
    iput-object v12, v4, Le1v;->c:Lcom/penpencil/ts/domain/model/StartTestData;

    .line 444
    .line 445
    iput v9, v4, Le1v;->e:I

    .line 446
    .line 447
    iput v6, v4, Le1v;->f:I

    .line 448
    .line 449
    iput v8, v4, Le1v;->i:I

    .line 450
    .line 451
    iget-object v0, v0, Lcc30;->a:Lwvd1;

    .line 452
    .line 453
    invoke-interface {v0, v14, v4}, Lwvd1;->O(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-ne v1, v5, :cond_f

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_f
    move v0, v6

    .line 461
    move-object v2, v13

    .line 462
    :goto_7
    check-cast v1, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 463
    .line 464
    if-eqz v1, :cond_11

    .line 465
    .line 466
    iput-object v12, v4, Le1v;->a:Ljava/lang/String;

    .line 467
    .line 468
    iput-object v2, v4, Le1v;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 469
    .line 470
    iput-object v12, v4, Le1v;->c:Lcom/penpencil/ts/domain/model/StartTestData;

    .line 471
    .line 472
    iput-object v1, v4, Le1v;->d:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 473
    .line 474
    iput v9, v4, Le1v;->e:I

    .line 475
    .line 476
    iput v0, v4, Le1v;->f:I

    .line 477
    .line 478
    iput v7, v4, Le1v;->i:I

    .line 479
    .line 480
    const-wide/16 v6, 0x3e8

    .line 481
    .line 482
    invoke-static {v6, v7, v4}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    if-ne v0, v5, :cond_10

    .line 487
    .line 488
    :goto_8
    return-object v5

    .line 489
    :cond_10
    move-object v0, v1

    .line 490
    :goto_9
    new-instance v1, Lfyz0$d;

    .line 491
    .line 492
    invoke-direct {v1, v0}, Lfyz0$d;-><init>(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v12, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    :cond_11
    move-object v13, v2

    .line 502
    :cond_12
    instance-of v0, v13, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 503
    .line 504
    if-eqz v0, :cond_14

    .line 505
    .line 506
    check-cast v13, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 507
    .line 508
    invoke-virtual {v13}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Laal;

    .line 513
    .line 514
    new-instance v1, Lfyz0$b;

    .line 515
    .line 516
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-nez v0, :cond_13

    .line 521
    .line 522
    const-string v0, "Something went wrong"

    .line 523
    .line 524
    :cond_13
    invoke-direct {v1, v0}, Lfyz0$b;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v12, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 534
    .line 535
    return-object v0

    .line 536
    :cond_15
    const-string v0, "cohortCurrentSessionManager"

    .line 537
    .line 538
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v12
.end method


# virtual methods
.method public final e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfe1;ZLlap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p6, Ly0v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Ly0v;

    .line 7
    .line 8
    iget v1, v0, Ly0v;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly0v;->h:I

    .line 18
    .line 19
    :goto_0
    move-object v2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ly0v;

    .line 22
    .line 23
    invoke-direct {v0, p0, p6}, Ly0v;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p6, v2, Ly0v;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v2, Ly0v;->h:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-boolean p5, v2, Ly0v;->e:Z

    .line 54
    .line 55
    iget-object p4, v2, Ly0v;->d:Lqfe1;

    .line 56
    .line 57
    iget-object p3, v2, Ly0v;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p2, v2, Ly0v;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, v2, Ly0v;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    move-object v4, p1

    .line 67
    move-object v5, p2

    .line 68
    move-object v6, p3

    .line 69
    move v8, p5

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v2, Ly0v;->a:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p2, v2, Ly0v;->b:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p3, v2, Ly0v;->c:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p4, v2, Ly0v;->d:Lqfe1;

    .line 81
    .line 82
    iput-boolean p5, v2, Ly0v;->e:Z

    .line 83
    .line 84
    iput v4, v2, Ly0v;->h:I

    .line 85
    .line 86
    iget-object p6, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->i:Lx420;

    .line 87
    .line 88
    invoke-virtual {p6, p1, v2}, Lx420;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p6

    .line 92
    if-ne p6, v0, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_2
    move-object v7, p6

    .line 96
    check-cast v7, Ljava/util/List;

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iput-object p1, v2, Ly0v;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p1, v2, Ly0v;->b:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p1, v2, Ly0v;->c:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p1, v2, Ly0v;->d:Lqfe1;

    .line 106
    .line 107
    iput-boolean v8, v2, Ly0v;->e:Z

    .line 108
    .line 109
    iput v3, v2, Ly0v;->h:I

    .line 110
    .line 111
    move-object v1, p0

    .line 112
    move-object v3, p4

    .line 113
    invoke-virtual/range {v1 .. v8}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->j(Llap;Lqfe1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_5

    .line 118
    .line 119
    :goto_3
    return-object v0

    .line 120
    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfe1;Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, La1v;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, La1v;

    .line 13
    .line 14
    iget v4, v3, La1v;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, La1v;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, La1v;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, La1v;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, La1v;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, La1v;->m:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eq v5, v7, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget v1, v3, La1v;->j:I

    .line 46
    .line 47
    iget-object v5, v3, La1v;->i:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, v3, La1v;->h:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v9, v3, La1v;->g:Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v10, v3, La1v;->f:Lcom/penpencil/ts/domain/model/SubmitTestDto;

    .line 54
    .line 55
    iget-object v11, v3, La1v;->e:Ljava/util/List;

    .line 56
    .line 57
    check-cast v11, Ljava/util/List;

    .line 58
    .line 59
    iget-object v11, v3, La1v;->d:Lqfe1;

    .line 60
    .line 61
    iget-object v12, v3, La1v;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v13, v3, La1v;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v8, v2

    .line 69
    const/4 v2, 0x0

    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_2
    iget-object v1, v3, La1v;->f:Lcom/penpencil/ts/domain/model/SubmitTestDto;

    .line 81
    .line 82
    iget-object v5, v3, La1v;->e:Ljava/util/List;

    .line 83
    .line 84
    check-cast v5, Ljava/util/List;

    .line 85
    .line 86
    iget-object v7, v3, La1v;->d:Lqfe1;

    .line 87
    .line 88
    iget-object v9, v3, La1v;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v10, v3, La1v;->b:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v11, v3, La1v;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v12, Lcom/penpencil/ts/domain/model/SubmitTestDto;

    .line 102
    .line 103
    const/16 v22, 0x1ff

    .line 104
    .line 105
    const/16 v23, 0x0

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    invoke-direct/range {v12 .. v23}, Lcom/penpencil/ts/domain/model/SubmitTestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, v3, La1v;->a:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v2, p2

    .line 128
    .line 129
    iput-object v2, v3, La1v;->b:Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v5, p3

    .line 132
    .line 133
    iput-object v5, v3, La1v;->c:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v9, p4

    .line 136
    .line 137
    iput-object v9, v3, La1v;->d:Lqfe1;

    .line 138
    .line 139
    move-object/from16 v10, p5

    .line 140
    .line 141
    check-cast v10, Ljava/util/List;

    .line 142
    .line 143
    iput-object v10, v3, La1v;->e:Ljava/util/List;

    .line 144
    .line 145
    iput-object v12, v3, La1v;->f:Lcom/penpencil/ts/domain/model/SubmitTestDto;

    .line 146
    .line 147
    iput v7, v3, La1v;->m:I

    .line 148
    .line 149
    iget-object v7, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->d:Lcc30;

    .line 150
    .line 151
    iget-object v7, v7, Lcc30;->a:Lwvd1;

    .line 152
    .line 153
    invoke-interface {v7, v1, v3}, Lwvd1;->O(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-ne v7, v4, :cond_4

    .line 158
    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :cond_4
    move-object v11, v1

    .line 162
    move-object v10, v2

    .line 163
    move-object v2, v7

    .line 164
    move-object v7, v9

    .line 165
    move-object v1, v12

    .line 166
    move-object v9, v5

    .line 167
    move-object/from16 v5, p5

    .line 168
    .line 169
    :goto_1
    check-cast v2, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 170
    .line 171
    new-instance v12, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    const/4 v15, 0x0

    .line 181
    :goto_2
    if-ge v15, v13, :cond_6

    .line 182
    .line 183
    new-instance v16, Lcom/penpencil/ts/domain/model/QuestionResponses;

    .line 184
    .line 185
    const/16 v24, 0x3f

    .line 186
    .line 187
    const/16 v25, 0x0

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const-wide/16 v18, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    invoke-direct/range {v16 .. v25}, Lcom/penpencil/ts/domain/model/QuestionResponses;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v14, v16

    .line 205
    .line 206
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    check-cast v16, Lcom/penpencil/ts/domain/model/Questions;

    .line 211
    .line 212
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v14, v6}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setMarkedSolutions(Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lcom/penpencil/ts/domain/model/Questions;

    .line 224
    .line 225
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v14, v6}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setQuestionId(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lcom/penpencil/ts/domain/model/Questions;

    .line 237
    .line 238
    move-object/from16 p2, v9

    .line 239
    .line 240
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/Questions;->getTimeTaken()J

    .line 241
    .line 242
    .line 243
    move-result-wide v8

    .line 244
    invoke-virtual {v14, v8, v9}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setTimeTaken(J)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lcom/penpencil/ts/domain/model/Questions;

    .line 252
    .line 253
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v14, v6}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setStatus(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Lcom/penpencil/ts/domain/model/Questions;

    .line 265
    .line 266
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    const-string v8, "Numeric"

    .line 271
    .line 272
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_5

    .line 277
    .line 278
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Lcom/penpencil/ts/domain/model/Questions;

    .line 283
    .line 284
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/Questions;->getNumericSolutionText()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v14, v6}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setMarkedSolutionText(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_5
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    add-int/lit8 v15, v15, 0x1

    .line 295
    .line 296
    move-object/from16 v9, p2

    .line 297
    .line 298
    const/4 v6, 0x2

    .line 299
    goto :goto_2

    .line 300
    :cond_6
    move-object/from16 p2, v9

    .line 301
    .line 302
    invoke-virtual {v1, v12}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setQuestionsResponses(Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v10}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setTestMappingId(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    if-eqz v2, :cond_b

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLanguageCodes()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-eqz v2, :cond_b

    .line 315
    .line 316
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    move-object/from16 v12, p2

    .line 321
    .line 322
    move-object v10, v1

    .line 323
    move-object v9, v2

    .line 324
    move-object v13, v11

    .line 325
    const/4 v1, 0x0

    .line 326
    move-object v11, v7

    .line 327
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_9

    .line 332
    .line 333
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    move-object v2, v7

    .line 338
    check-cast v2, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 339
    .line 340
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getCode()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    iput-object v13, v3, La1v;->a:Ljava/lang/String;

    .line 345
    .line 346
    const/4 v2, 0x0

    .line 347
    iput-object v2, v3, La1v;->b:Ljava/lang/String;

    .line 348
    .line 349
    iput-object v12, v3, La1v;->c:Ljava/lang/String;

    .line 350
    .line 351
    iput-object v11, v3, La1v;->d:Lqfe1;

    .line 352
    .line 353
    iput-object v2, v3, La1v;->e:Ljava/util/List;

    .line 354
    .line 355
    iput-object v10, v3, La1v;->f:Lcom/penpencil/ts/domain/model/SubmitTestDto;

    .line 356
    .line 357
    iput-object v9, v3, La1v;->g:Ljava/util/Iterator;

    .line 358
    .line 359
    iput-object v7, v3, La1v;->h:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v5, v3, La1v;->i:Ljava/lang/String;

    .line 362
    .line 363
    iput v1, v3, La1v;->j:I

    .line 364
    .line 365
    const/4 v6, 0x2

    .line 366
    iput v6, v3, La1v;->m:I

    .line 367
    .line 368
    iget-object v8, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e:Ld7e1;

    .line 369
    .line 370
    invoke-virtual {v8, v13}, Ld7e1;->d(Ljava/lang/String;)Los00;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-static {v8, v3}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    if-ne v8, v4, :cond_8

    .line 379
    .line 380
    :goto_3
    return-object v4

    .line 381
    :cond_8
    :goto_4
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_7

    .line 386
    .line 387
    :goto_5
    move-object v1, v10

    .line 388
    move-object v9, v12

    .line 389
    goto :goto_6

    .line 390
    :cond_9
    const/4 v2, 0x0

    .line 391
    move-object v7, v2

    .line 392
    goto :goto_5

    .line 393
    :goto_6
    check-cast v7, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 394
    .line 395
    if-eqz v7, :cond_a

    .line 396
    .line 397
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getLanguage()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    goto :goto_8

    .line 402
    :cond_a
    move-object v7, v11

    .line 403
    goto :goto_7

    .line 404
    :cond_b
    const/4 v2, 0x0

    .line 405
    move-object/from16 v9, p2

    .line 406
    .line 407
    :goto_7
    move-object v8, v2

    .line 408
    move-object v11, v7

    .line 409
    :goto_8
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v1, v2}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setLanguage(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget-object v2, v11, Lqfe1;->a:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v1, v2}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setType(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getBatchId()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v1, v2}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setBatchId(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    const-string v2, "user"

    .line 433
    .line 434
    invoke-virtual {v1, v2}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setSubmittedBy(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v9}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setLastVisitedQuestionId(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getOttVideoId()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v1, v2}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setOttVideoId(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-object v1
.end method

.method public final h(Lcom/penpencil/ts/domain/model/StartTestData;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lb1v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb1v;

    .line 7
    .line 8
    iget v1, v0, Lb1v;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb1v;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb1v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb1v;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb1v;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lb1v;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget p1, v0, Lb1v;->a:I

    .line 52
    .line 53
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    iput p2, v0, Lb1v;->a:I

    .line 64
    .line 65
    iput v4, v0, Lb1v;->d:I

    .line 66
    .line 67
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->c:Ln280;

    .line 68
    .line 69
    invoke-virtual {v2, p1, v0}, Ln280;->a(Lcom/penpencil/ts/domain/model/StartTestData;Llap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move v5, p2

    .line 77
    move-object p2, p1

    .line 78
    move p1, v5

    .line 79
    :goto_1
    check-cast p2, Los00;

    .line 80
    .line 81
    new-instance v2, Lc1v;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-direct {v2, p0, v4}, Lc1v;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Lhap;)V

    .line 85
    .line 86
    .line 87
    iput p1, v0, Lb1v;->a:I

    .line 88
    .line 89
    iput v3, v0, Lb1v;->d:I

    .line 90
    .line 91
    invoke-static {p2, v2, v0}, Lrt00;->p(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_5

    .line 96
    .line 97
    :goto_2
    return-object v1

    .line 98
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testModeId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "testSource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "testStatus"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "batchScheduleId"

    .line 22
    .line 23
    move-object/from16 v7, p5

    .line 24
    .line 25
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->m:Z

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance p1, Lfyz0$b;

    .line 34
    .line 35
    const-string p2, "No Test Data Found"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lfyz0$b;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->q:Lq461;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v9, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Ltnt;->a:Lobs;

    .line 54
    .line 55
    sget-object v10, Lr8s;->b:Lr8s;

    .line 56
    .line 57
    new-instance v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel$a;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    move-object v2, p0

    .line 61
    move-object v3, p1

    .line 62
    move-object v4, p2

    .line 63
    move-object v5, p3

    .line 64
    move-object v6, p4

    .line 65
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel$a;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    invoke-static {v0, v10, v9, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final j(Llap;Lqfe1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lf1v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf1v;

    .line 7
    .line 8
    iget v1, v0, Lf1v;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf1v;->f:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lf1v;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lf1v;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v7, Lf1v;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v7, Lf1v;->f:I

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v9, 0x2

    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    if-eq v1, v9, :cond_2

    .line 42
    .line 43
    if-ne v1, v8, :cond_1

    .line 44
    .line 45
    iget-object p2, v7, Lf1v;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 48
    .line 49
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget-boolean p2, v7, Lf1v;->c:Z

    .line 63
    .line 64
    iget-object v1, v7, Lf1v;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v2, v1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-boolean p2, v7, Lf1v;->c:Z

    .line 72
    .line 73
    iget-object v1, v7, Lf1v;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lata1;

    .line 76
    .line 77
    iget-object v2, v7, Lf1v;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v11, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 p1, p3

    .line 88
    .line 89
    iput-object p1, v7, Lf1v;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v11, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->h:Lata1;

    .line 92
    .line 93
    iput-object v11, v7, Lf1v;->b:Ljava/lang/Object;

    .line 94
    .line 95
    move/from16 v12, p7

    .line 96
    .line 97
    iput-boolean v12, v7, Lf1v;->c:Z

    .line 98
    .line 99
    iput v2, v7, Lf1v;->f:I

    .line 100
    .line 101
    move-object v1, p0

    .line 102
    move-object v2, p1

    .line 103
    move-object v5, p2

    .line 104
    move-object/from16 v3, p4

    .line 105
    .line 106
    move-object/from16 v4, p5

    .line 107
    .line 108
    move-object/from16 v6, p6

    .line 109
    .line 110
    invoke-virtual/range {v1 .. v7}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfe1;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move-object/from16 v2, p3

    .line 118
    .line 119
    move p2, v12

    .line 120
    :goto_2
    check-cast p1, Lcom/penpencil/ts/domain/model/SubmitTestDto;

    .line 121
    .line 122
    iput-object v2, v7, Lf1v;->a:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v10, v7, Lf1v;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iput-boolean p2, v7, Lf1v;->c:Z

    .line 127
    .line 128
    iput v9, v7, Lf1v;->f:I

    .line 129
    .line 130
    invoke-virtual {v11, p1, v7}, Lata1;->a(Lcom/penpencil/ts/domain/model/SubmitTestDto;Llap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v0, :cond_6

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    :goto_3
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 138
    .line 139
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 140
    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    move-object v3, p1

    .line 144
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lkotlin/Unit;

    .line 151
    .line 152
    if-eqz p2, :cond_7

    .line 153
    .line 154
    iput-object v10, v7, Lf1v;->a:Ljava/lang/String;

    .line 155
    .line 156
    iput-object p1, v7, Lf1v;->b:Ljava/lang/Object;

    .line 157
    .line 158
    iput-boolean p2, v7, Lf1v;->c:Z

    .line 159
    .line 160
    iput v8, v7, Lf1v;->f:I

    .line 161
    .line 162
    iget-object p2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->j:Llls;

    .line 163
    .line 164
    invoke-virtual {p2, v2, v7}, Llls;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-ne p2, v0, :cond_7

    .line 169
    .line 170
    :goto_4
    return-object v0

    .line 171
    :cond_7
    move-object p2, p1

    .line 172
    :goto_5
    nop

    .line 173
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Laal;

    .line 184
    .line 185
    new-instance p2, Lfyz0$b;

    .line 186
    .line 187
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-nez p1, :cond_8

    .line 192
    .line 193
    const-string p1, "Something went wrong"

    .line 194
    .line 195
    :cond_8
    invoke-direct {p2, p1}, Lfyz0$b;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->q:Lq461;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v10, p2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1
.end method
