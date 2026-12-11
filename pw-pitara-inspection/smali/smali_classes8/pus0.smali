.class public final Lpus0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;


# instance fields
.field public final a:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lp9i1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lnd4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lqu90;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/ProcessingDownloadInteractor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lw1k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lpmz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lszg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/penpencil/core/network/PanicModeReportApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lfof0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lf8y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lxwd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lbq51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbob0;Lbob0;Lbob0;Lbob0;Lehr;Lw1k0;Lpmz;Lszg;Lcom/penpencil/core/network/PanicModeReportApi;Lfof0;Lf8y0;Lxwd0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lw1k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lpmz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lszg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/core/network/PanicModeReportApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lfof0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lf8y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lxwd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lp9i1;",
            ">;",
            "Lbob0<",
            "Lnd4;",
            ">;",
            "Lbob0<",
            "Lqu90;",
            ">;",
            "Lbob0<",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/ProcessingDownloadInteractor;",
            ">;",
            "Lehr;",
            "Lw1k0;",
            "Lpmz;",
            "Lszg;",
            "Lcom/penpencil/core/network/PanicModeReportApi;",
            "Lfof0;",
            "Lf8y0;",
            "Lxwd0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "uxnccActivityIntentInteractor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "apiCallInteractor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kmmClassesInteractor"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "processingDownloadInteractor"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "dataStoreDefault"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "networkManager"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "fetchVideoStatsUseCase"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "chapterDataSource"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "panicModeReportApi"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "maintenanceDataSource"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "recentLearningLocalDataSource"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "localFileManager"

    .line 57
    .line 58
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lpus0;->a:Lbob0;

    .line 65
    .line 66
    iput-object p2, p0, Lpus0;->b:Lbob0;

    .line 67
    .line 68
    iput-object p3, p0, Lpus0;->c:Lbob0;

    .line 69
    .line 70
    iput-object p4, p0, Lpus0;->d:Lbob0;

    .line 71
    .line 72
    iput-object p5, p0, Lpus0;->e:Lehr;

    .line 73
    .line 74
    iput-object p6, p0, Lpus0;->f:Lw1k0;

    .line 75
    .line 76
    iput-object p7, p0, Lpus0;->g:Lpmz;

    .line 77
    .line 78
    iput-object p8, p0, Lpus0;->h:Lszg;

    .line 79
    .line 80
    iput-object p9, p0, Lpus0;->i:Lcom/penpencil/core/network/PanicModeReportApi;

    .line 81
    .line 82
    iput-object p10, p0, Lpus0;->j:Lfof0;

    .line 83
    .line 84
    iput-object p11, p0, Lpus0;->k:Lf8y0;

    .line 85
    .line 86
    iput-object p12, p0, Lpus0;->l:Lxwd0;

    .line 87
    .line 88
    new-instance p1, Lbq51;

    .line 89
    .line 90
    invoke-direct {p1}, Lbq51;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lpus0;->m:Lbq51;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final BindViewCommunicator(Landroidx/fragment/app/FragmentActivity;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "platformContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x45b816b9

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    and-int/lit8 v0, p3, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p3

    .line 29
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 46
    .line 47
    const/16 v2, 0x12

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    move v1, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v1, v4

    .line 56
    :goto_3
    and-int/2addr v0, v3

    .line 57
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_b

    .line 62
    .line 63
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    invoke-static {p2, v4}, Lo7z0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 66
    .line 67
    .line 68
    const v0, 0x18b4f386

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-static {v1, p2}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const v3, 0x33000c1f

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    or-int/2addr v3, v4

    .line 98
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 103
    .line 104
    if-nez v3, :cond_5

    .line 105
    .line 106
    if-ne v4, v5, :cond_8

    .line 107
    .line 108
    :cond_5
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 109
    .line 110
    const-string v4, "clazz"

    .line 111
    .line 112
    const-class v6, Lx4k1;

    .line 113
    .line 114
    invoke-static {v3, v6, v0, v4}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lorg/koin/core/parameter/ParametersHolder;

    .line 131
    .line 132
    if-nez v2, :cond_7

    .line 133
    .line 134
    :cond_6
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :cond_7
    invoke-virtual {v0, v3, v1, v2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 146
    .line 147
    .line 148
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 149
    .line 150
    .line 151
    check-cast v4, Lx4k1;

    .line 152
    .line 153
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    or-int/2addr v0, v1

    .line 162
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    or-int/2addr v0, v1

    .line 167
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-nez v0, :cond_9

    .line 172
    .line 173
    if-ne v1, v5, :cond_a

    .line 174
    .line 175
    :cond_9
    new-instance v1, Llus0;

    .line 176
    .line 177
    invoke-direct {v1, p0, p1, v4}, Llus0;-><init>(Lpus0;Landroidx/fragment/app/FragmentActivity;Lx4k1;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-static {p1, v1, p2}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 190
    .line 191
    .line 192
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-eqz p2, :cond_c

    .line 197
    .line 198
    new-instance v0, Lmus0;

    .line 199
    .line 200
    invoke-direct {v0, p0, p1, p3}, Lmus0;-><init>(Lpus0;Landroidx/fragment/app/FragmentActivity;I)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    :cond_c
    return-void
.end method

.method public final PlaylistSheet(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 72
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    const-string v1, "platformContext"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "state"

    .line 19
    .line 20
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "onLectureClick"

    .line 24
    .line 25
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "onDismiss"

    .line 29
    .line 30
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "onNearEndOfList"

    .line 34
    .line 35
    move-object/from16 v9, p5

    .line 36
    .line 37
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v1, -0x19b0e8f1

    .line 41
    .line 42
    .line 43
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-static {v8, v10}, Lo7z0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 50
    .line 51
    .line 52
    const v1, 0x18b4f386

    .line 53
    .line 54
    .line 55
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v8}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {v2, v8}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const v11, 0x33000c1f

    .line 68
    .line 69
    .line 70
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    or-int/2addr v11, v12

    .line 82
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 87
    .line 88
    if-nez v11, :cond_0

    .line 89
    .line 90
    if-ne v12, v13, :cond_3

    .line 91
    .line 92
    :cond_0
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 93
    .line 94
    const-string v12, "clazz"

    .line 95
    .line 96
    const-class v14, Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 97
    .line 98
    invoke-static {v11, v14, v1, v12}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lorg/koin/core/parameter/ParametersHolder;

    .line 115
    .line 116
    if-nez v4, :cond_2

    .line 117
    .line 118
    :cond_1
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :cond_2
    invoke-virtual {v1, v11, v2, v4}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 133
    .line 134
    .line 135
    check-cast v12, Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 136
    .line 137
    iget-object v1, v12, Lcom/penpencil/kmmclasses/ui/viewModel/o;->w:Lkvx0;

    .line 138
    .line 139
    invoke-static {v1, v8, v10}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 148
    .line 149
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    or-int/2addr v11, v14

    .line 158
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    if-nez v11, :cond_4

    .line 163
    .line 164
    if-ne v14, v13, :cond_5

    .line 165
    .line 166
    :cond_4
    new-instance v14, Lpus0$b;

    .line 167
    .line 168
    invoke-direct {v14, v3, v1, v2}, Lpus0$b;-><init>(Lpus0;Lfti0;Lhap;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    sget-object v1, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->Companion:Lcom/penpencil/kmmclasses/domain/model/ContentListingData$b;

    .line 177
    .line 178
    invoke-static {v8, v4, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-ne v1, v13, :cond_6

    .line 186
    .line 187
    iget-object v1, v3, Lpus0;->c:Lbob0;

    .line 188
    .line 189
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lqu90;

    .line 194
    .line 195
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    move-object v11, v1

    .line 199
    check-cast v11, Lqu90;

    .line 200
    .line 201
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-ne v1, v13, :cond_7

    .line 209
    .line 210
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 211
    .line 212
    invoke-static {v1, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    check-cast v1, Lkqp;

    .line 220
    .line 221
    and-int/lit8 v4, p8, 0x70

    .line 222
    .line 223
    xor-int/lit8 v14, v4, 0x30

    .line 224
    .line 225
    const/16 v4, 0x20

    .line 226
    .line 227
    if-le v14, v4, :cond_8

    .line 228
    .line 229
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    if-nez v16, :cond_9

    .line 234
    .line 235
    :cond_8
    and-int/lit8 v2, p8, 0x30

    .line 236
    .line 237
    if-ne v2, v4, :cond_a

    .line 238
    .line 239
    :cond_9
    const/4 v2, 0x1

    .line 240
    goto :goto_0

    .line 241
    :cond_a
    move v2, v10

    .line 242
    :goto_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    if-nez v2, :cond_b

    .line 247
    .line 248
    if-ne v10, v13, :cond_c

    .line 249
    .line 250
    :cond_b
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getBatchData()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, Ldts0;->c(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_c
    move-object v2, v10

    .line 262
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 263
    .line 264
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getDppStatuses()Ljava/util/Map;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    if-nez v10, :cond_d

    .line 277
    .line 278
    if-ne v15, v13, :cond_e

    .line 279
    .line 280
    :cond_d
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getDppStatuses()Ljava/util/Map;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-static {v10}, Ldts0;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_e
    check-cast v15, Ljava/util/Map;

    .line 292
    .line 293
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    if-ne v10, v13, :cond_f

    .line 298
    .line 299
    new-instance v19, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 300
    .line 301
    sget-object v20, Le5c;->c:Le5c;

    .line 302
    .line 303
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 306
    .line 307
    .line 308
    move-result-object v21

    .line 309
    const/16 v30, 0x3fc

    .line 310
    .line 311
    const/16 v31, 0x0

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const/16 v25, 0x0

    .line 320
    .line 321
    const/16 v26, 0x0

    .line 322
    .line 323
    const/16 v27, 0x0

    .line 324
    .line 325
    const/16 v28, 0x0

    .line 326
    .line 327
    const/16 v29, 0x0

    .line 328
    .line 329
    invoke-direct/range {v19 .. v31}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;-><init>(Le5c;Lfti0;ZZLcom/penpencil/kmmclasses/domain/model/EntityDetails;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;ILfti0;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 330
    .line 331
    .line 332
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_f
    check-cast v10, Lfti0;

    .line 340
    .line 341
    if-le v14, v4, :cond_10

    .line 342
    .line 343
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v19

    .line 347
    if-nez v19, :cond_11

    .line 348
    .line 349
    :cond_10
    and-int/lit8 v0, p8, 0x30

    .line 350
    .line 351
    if-ne v0, v4, :cond_12

    .line 352
    .line 353
    :cond_11
    const/4 v0, 0x1

    .line 354
    goto :goto_1

    .line 355
    :cond_12
    const/4 v0, 0x0

    .line 356
    :goto_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    if-nez v0, :cond_14

    .line 361
    .line 362
    if-ne v4, v13, :cond_13

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_13
    move-object v0, v4

    .line 366
    move-object v4, v2

    .line 367
    move-object v2, v5

    .line 368
    move-object v5, v0

    .line 369
    move-object v0, v3

    .line 370
    move-object v3, v1

    .line 371
    move-object/from16 v1, p1

    .line 372
    .line 373
    goto/16 :goto_10

    .line 374
    .line 375
    :cond_14
    :goto_2
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsKoinKt;->postVideoNudgeAnalyticsSessionStore()Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_15

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    goto :goto_3

    .line 386
    :cond_15
    const/4 v0, 0x0

    .line 387
    :goto_3
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getBatchData()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;->getBatchId()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v25

    .line 395
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getBatchData()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;->getBatchName()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v26

    .line 403
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getBatchSubjectId()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v27

    .line 407
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getSubjectId()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v28

    .line 411
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getChapterTagId()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v29

    .line 415
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getSubjectName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v31

    .line 419
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getBatchData()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;->getPurchased()Z

    .line 424
    .line 425
    .line 426
    move-result v32

    .line 427
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getHostUserId()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v45

    .line 431
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getBatchUserSegment()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v20

    .line 439
    const-string v21, ""

    .line 440
    .line 441
    if-eqz v20, :cond_17

    .line 442
    .line 443
    if-eqz v0, :cond_16

    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getUserSegment()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    goto :goto_4

    .line 450
    :cond_16
    const/4 v4, 0x0

    .line 451
    :goto_4
    if-nez v4, :cond_17

    .line 452
    .line 453
    move-object/from16 v46, v21

    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_17
    move-object/from16 v46, v4

    .line 457
    .line 458
    :goto_5
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getCohortId()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v47

    .line 462
    new-instance v33, Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;

    .line 463
    .line 464
    if-eqz v0, :cond_18

    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getExam()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    goto :goto_6

    .line 471
    :cond_18
    const/4 v4, 0x0

    .line 472
    :goto_6
    if-nez v4, :cond_19

    .line 473
    .line 474
    move-object/from16 v35, v21

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_19
    move-object/from16 v35, v4

    .line 478
    .line 479
    :goto_7
    if-eqz v0, :cond_1a

    .line 480
    .line 481
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getVideoId()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    goto :goto_8

    .line 486
    :cond_1a
    const/4 v4, 0x0

    .line 487
    :goto_8
    if-nez v4, :cond_1b

    .line 488
    .line 489
    move-object/from16 v36, v21

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_1b
    move-object/from16 v36, v4

    .line 493
    .line 494
    :goto_9
    if-eqz v0, :cond_1c

    .line 495
    .line 496
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getVideoSessionId()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    goto :goto_a

    .line 501
    :cond_1c
    const/4 v4, 0x0

    .line 502
    :goto_a
    if-nez v4, :cond_1d

    .line 503
    .line 504
    move-object/from16 v37, v21

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_1d
    move-object/from16 v37, v4

    .line 508
    .line 509
    :goto_b
    if-eqz v0, :cond_1e

    .line 510
    .line 511
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getAppVersion()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    goto :goto_c

    .line 516
    :cond_1e
    const/4 v4, 0x0

    .line 517
    :goto_c
    if-nez v4, :cond_1f

    .line 518
    .line 519
    move-object/from16 v38, v21

    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_1f
    move-object/from16 v38, v4

    .line 523
    .line 524
    :goto_d
    if-eqz v0, :cond_20

    .line 525
    .line 526
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->isLive()Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    move-object/from16 v39, v4

    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_20
    const/16 v39, 0x0

    .line 538
    .line 539
    :goto_e
    sget-object v48, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsValues;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsValues;

    .line 540
    .line 541
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getChapterTagId()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v49

    .line 545
    const/16 v52, 0x6

    .line 546
    .line 547
    const/16 v53, 0x0

    .line 548
    .line 549
    const/16 v50, 0x0

    .line 550
    .line 551
    const/16 v51, 0x0

    .line 552
    .line 553
    invoke-static/range {v48 .. v53}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsValues;->recoType$default(Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsValues;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v40

    .line 557
    if-eqz v0, :cond_21

    .line 558
    .line 559
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getCurrentPositionSeconds()J

    .line 560
    .line 561
    .line 562
    move-result-wide v20

    .line 563
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    move-object/from16 v41, v0

    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_21
    const/16 v41, 0x0

    .line 571
    .line 572
    :goto_f
    const-string v34, "video_player"

    .line 573
    .line 574
    invoke-direct/range {v33 .. v41}, Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)V

    .line 575
    .line 576
    .line 577
    new-instance v20, Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 578
    .line 579
    new-instance v0, Ldus0;

    .line 580
    .line 581
    move-object/from16 v4, p1

    .line 582
    .line 583
    const/16 v9, 0x20

    .line 584
    .line 585
    invoke-direct/range {v0 .. v5}, Ldus0;-><init>(Lkqp;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lpus0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v36, v0

    .line 589
    .line 590
    move-object v0, v3

    .line 591
    move-object v3, v1

    .line 592
    move-object v1, v4

    .line 593
    move-object v4, v2

    .line 594
    move-object v2, v5

    .line 595
    new-instance v37, Lkus0;

    .line 596
    .line 597
    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    .line 598
    .line 599
    .line 600
    new-instance v5, Ltn8;

    .line 601
    .line 602
    const/4 v9, 0x1

    .line 603
    invoke-direct {v5, v9}, Ltn8;-><init>(I)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v55, v5

    .line 607
    .line 608
    new-instance v5, Lun8;

    .line 609
    .line 610
    invoke-direct {v5, v9}, Lun8;-><init>(I)V

    .line 611
    .line 612
    .line 613
    new-instance v9, Lls;

    .line 614
    .line 615
    move-object/from16 v56, v5

    .line 616
    .line 617
    const/4 v5, 0x2

    .line 618
    invoke-direct {v9, v5}, Lls;-><init>(I)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v57, v9

    .line 622
    .line 623
    new-instance v9, Ljr50;

    .line 624
    .line 625
    invoke-direct {v9, v5}, Ljr50;-><init>(I)V

    .line 626
    .line 627
    .line 628
    const/16 v70, 0x7ba3

    .line 629
    .line 630
    const/16 v71, 0x0

    .line 631
    .line 632
    const/16 v21, 0x0

    .line 633
    .line 634
    const/16 v22, 0x0

    .line 635
    .line 636
    const/16 v23, 0x0

    .line 637
    .line 638
    const/16 v24, 0x0

    .line 639
    .line 640
    const/16 v30, 0x0

    .line 641
    .line 642
    move-object/from16 v68, v33

    .line 643
    .line 644
    const/16 v33, 0x0

    .line 645
    .line 646
    const/16 v34, 0x0

    .line 647
    .line 648
    const/16 v35, 0x0

    .line 649
    .line 650
    const/16 v38, 0x0

    .line 651
    .line 652
    const/16 v39, 0x0

    .line 653
    .line 654
    const/16 v40, 0x0

    .line 655
    .line 656
    const/16 v41, 0x0

    .line 657
    .line 658
    const/16 v42, 0x0

    .line 659
    .line 660
    const/16 v43, 0x0

    .line 661
    .line 662
    const/16 v44, 0x0

    .line 663
    .line 664
    const/16 v48, 0x0

    .line 665
    .line 666
    sget-object v49, Lplm;->a:Lthl;

    .line 667
    .line 668
    const-string v50, "video_player"

    .line 669
    .line 670
    const/16 v51, 0x0

    .line 671
    .line 672
    const/16 v52, 0x0

    .line 673
    .line 674
    const/16 v53, 0x0

    .line 675
    .line 676
    const/16 v54, 0x0

    .line 677
    .line 678
    const/16 v58, 0x0

    .line 679
    .line 680
    const/16 v60, 0x0

    .line 681
    .line 682
    const/16 v61, 0x0

    .line 683
    .line 684
    const/16 v62, 0x0

    .line 685
    .line 686
    const/16 v63, 0x0

    .line 687
    .line 688
    const/16 v64, 0x0

    .line 689
    .line 690
    const/16 v65, 0x0

    .line 691
    .line 692
    const/16 v66, 0x0

    .line 693
    .line 694
    const/16 v67, 0x0

    .line 695
    .line 696
    const v69, -0x37018df1

    .line 697
    .line 698
    .line 699
    move-object/from16 v59, v9

    .line 700
    .line 701
    invoke-direct/range {v20 .. v71}, Lcom/penpencil/kmmclasses/route/AllClassArgs;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/domain/model/TestPress;Lwr10;Lyr10;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lxd00;Ljava/lang/String;Lszo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLjava/lang/Long;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly4k1;Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v5, v20

    .line 705
    .line 706
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :goto_10
    check-cast v5, Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 710
    .line 711
    const/16 v9, 0x20

    .line 712
    .line 713
    if-le v14, v9, :cond_23

    .line 714
    .line 715
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v16

    .line 719
    if-nez v16, :cond_22

    .line 720
    .line 721
    goto :goto_11

    .line 722
    :cond_22
    move-object/from16 v16, v5

    .line 723
    .line 724
    goto :goto_12

    .line 725
    :cond_23
    :goto_11
    move-object/from16 v16, v5

    .line 726
    .line 727
    and-int/lit8 v5, p8, 0x30

    .line 728
    .line 729
    if-ne v5, v9, :cond_24

    .line 730
    .line 731
    :goto_12
    const/4 v5, 0x1

    .line 732
    goto :goto_13

    .line 733
    :cond_24
    const/4 v5, 0x0

    .line 734
    :goto_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    if-nez v5, :cond_25

    .line 739
    .line 740
    if-ne v9, v13, :cond_26

    .line 741
    .line 742
    :cond_25
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getBatchData()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;->getPurchased()Z

    .line 747
    .line 748
    .line 749
    move-result v22

    .line 750
    sget-object v23, Ld1x;->a:Ld1x;

    .line 751
    .line 752
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getBatchData()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;->getProgramId()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v24

    .line 760
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getBatchData()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;->getBatchId()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v25

    .line 768
    new-instance v20, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    .line 769
    .line 770
    const/16 v21, 0x0

    .line 771
    .line 772
    invoke-direct/range {v20 .. v25}, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;-><init>(ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v9, v20

    .line 776
    .line 777
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_26
    move-object/from16 v20, v9

    .line 781
    .line 782
    check-cast v20, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    .line 783
    .line 784
    const/16 v9, 0x20

    .line 785
    .line 786
    if-le v14, v9, :cond_27

    .line 787
    .line 788
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    if-nez v5, :cond_28

    .line 793
    .line 794
    :cond_27
    and-int/lit8 v5, p8, 0x30

    .line 795
    .line 796
    if-ne v5, v9, :cond_29

    .line 797
    .line 798
    :cond_28
    const/4 v5, 0x1

    .line 799
    goto :goto_14

    .line 800
    :cond_29
    const/4 v5, 0x0

    .line 801
    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    if-nez v5, :cond_2b

    .line 806
    .line 807
    if-ne v9, v13, :cond_2a

    .line 808
    .line 809
    goto :goto_15

    .line 810
    :cond_2a
    move-object/from16 v21, v3

    .line 811
    .line 812
    goto :goto_16

    .line 813
    :cond_2b
    :goto_15
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getBatchData()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;->getPurchased()Z

    .line 818
    .line 819
    .line 820
    move-result v23

    .line 821
    sget-object v24, Ld1x;->a:Ld1x;

    .line 822
    .line 823
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getBatchData()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;->getProgramId()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v25

    .line 831
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getBatchData()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;->getBatchId()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v26

    .line 839
    new-instance v33, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    .line 840
    .line 841
    const/16 v22, 0x0

    .line 842
    .line 843
    move-object/from16 v21, v33

    .line 844
    .line 845
    invoke-direct/range {v21 .. v26}, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;-><init>(ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    new-instance v27, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 849
    .line 850
    new-instance v5, Lnus0;

    .line 851
    .line 852
    invoke-direct {v5, v2, v7, v6}, Lnus0;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 853
    .line 854
    .line 855
    new-instance v6, Lous0;

    .line 856
    .line 857
    invoke-direct {v6, v0, v1, v4}, Lous0;-><init>(Lpus0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V

    .line 858
    .line 859
    .line 860
    new-instance v7, Leus0;

    .line 861
    .line 862
    const/4 v9, 0x0

    .line 863
    invoke-direct {v7, v9, v3, v0}, Leus0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    new-instance v9, Lfus0;

    .line 867
    .line 868
    invoke-direct {v9, v0, v1, v4}, Lfus0;-><init>(Lpus0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v21, v3

    .line 872
    .line 873
    new-instance v3, Lgus0;

    .line 874
    .line 875
    invoke-direct {v3, v1, v0}, Lgus0;-><init>(Landroidx/fragment/app/FragmentActivity;Lpus0;)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v32, v3

    .line 879
    .line 880
    new-instance v3, Lhus0;

    .line 881
    .line 882
    invoke-direct {v3, v0, v1, v4}, Lhus0;-><init>(Lpus0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v34, v3

    .line 886
    .line 887
    move-object/from16 v28, v5

    .line 888
    .line 889
    move-object/from16 v29, v6

    .line 890
    .line 891
    move-object/from16 v30, v7

    .line 892
    .line 893
    move-object/from16 v31, v9

    .line 894
    .line 895
    invoke-direct/range {v27 .. v34}, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;Lkotlin/jvm/functions/Function2;)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v9, v27

    .line 899
    .line 900
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :goto_16
    move-object v3, v9

    .line 904
    check-cast v3, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 905
    .line 906
    iget-object v4, v0, Lpus0;->m:Lbq51;

    .line 907
    .line 908
    invoke-virtual {v4}, Lbq51;->d()Lpnq0;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    const/16 v9, 0x20

    .line 913
    .line 914
    if-le v14, v9, :cond_2c

    .line 915
    .line 916
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    if-nez v6, :cond_2d

    .line 921
    .line 922
    :cond_2c
    and-int/lit8 v6, p8, 0x30

    .line 923
    .line 924
    if-ne v6, v9, :cond_2e

    .line 925
    .line 926
    :cond_2d
    const/16 v18, 0x1

    .line 927
    .line 928
    goto :goto_17

    .line 929
    :cond_2e
    const/16 v18, 0x0

    .line 930
    .line 931
    :goto_17
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    or-int v5, v18, v5

    .line 936
    .line 937
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    if-nez v5, :cond_2f

    .line 942
    .line 943
    if-ne v6, v13, :cond_33

    .line 944
    .line 945
    :cond_2f
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getLectures()Ljava/util/List;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    new-instance v6, Ljava/util/ArrayList;

    .line 950
    .line 951
    const/16 v7, 0xa

    .line 952
    .line 953
    invoke-static {v5, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 954
    .line 955
    .line 956
    move-result v7

    .line 957
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 965
    .line 966
    .line 967
    move-result v7

    .line 968
    if-eqz v7, :cond_32

    .line 969
    .line 970
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    check-cast v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;

    .line 975
    .line 976
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getChapterTagId()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    invoke-static {v7, v9}, Ldts0;->a(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;Ljava/lang/String;)Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 981
    .line 982
    .line 983
    move-result-object v9

    .line 984
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getScheduleId()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    invoke-virtual {v4, v7}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    check-cast v7, Ljava/lang/Boolean;

    .line 993
    .line 994
    if-eqz v7, :cond_31

    .line 995
    .line 996
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 997
    .line 998
    .line 999
    move-result v26

    .line 1000
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v13

    .line 1004
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoStats()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v14

    .line 1008
    if-nez v14, :cond_30

    .line 1009
    .line 1010
    new-instance v22, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 1011
    .line 1012
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getId()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v25

    .line 1024
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v29

    .line 1028
    const-wide/16 v23, 0x0

    .line 1029
    .line 1030
    const-wide/16 v27, 0x0

    .line 1031
    .line 1032
    invoke-direct/range {v22 .. v29}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;-><init>(JLjava/lang/String;ZJLjava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v7, v22

    .line 1036
    .line 1037
    invoke-virtual {v13, v7}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->setVideoStats(Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_19

    .line 1041
    :cond_30
    invoke-virtual {v14, v7}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->set_isComplete(Ljava/lang/Boolean;)V

    .line 1042
    .line 1043
    .line 1044
    :goto_19
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1045
    .line 1046
    :cond_31
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    goto :goto_18

    .line 1050
    :cond_32
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_33
    check-cast v6, Ljava/util/List;

    .line 1054
    .line 1055
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getCurrentScheduleId()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    const/4 v9, 0x0

    .line 1060
    invoke-static {v8, v9}, Lcom/penpencil/player_engagement/post_video_nudge/PostVideoNudgeStringsKt;->postVideoNudgeContinueLectureLabel(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    move-object v0, v6

    .line 1065
    move-object v6, v11

    .line 1066
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->isLoadingNewer()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v11

    .line 1070
    move-object v2, v12

    .line 1071
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->isLoadingOlder()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v12

    .line 1075
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getHasMorePages()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v13

    .line 1079
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getHasMoreOlderPages()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v14

    .line 1083
    sget v18, Lcom/penpencil/kmmclasses/route/AllClassArgs;->$stable:I

    .line 1084
    .line 1085
    shl-int/lit8 v5, v18, 0x3

    .line 1086
    .line 1087
    or-int/lit16 v5, v5, 0x6200

    .line 1088
    .line 1089
    sget v9, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;->$stable:I

    .line 1090
    .line 1091
    shl-int/lit8 v9, v9, 0x9

    .line 1092
    .line 1093
    or-int/2addr v5, v9

    .line 1094
    shl-int/lit8 v9, p8, 0xf

    .line 1095
    .line 1096
    const/high16 v17, 0x70000000

    .line 1097
    .line 1098
    and-int v9, v9, v17

    .line 1099
    .line 1100
    or-int/2addr v5, v9

    .line 1101
    shr-int/lit8 v9, p8, 0xf

    .line 1102
    .line 1103
    and-int/lit8 v9, v9, 0xe

    .line 1104
    .line 1105
    const/high16 v17, 0x1b0000

    .line 1106
    .line 1107
    or-int v17, v9, v17

    .line 1108
    .line 1109
    move-object/from16 v9, p5

    .line 1110
    .line 1111
    move-object/from16 v1, v16

    .line 1112
    .line 1113
    move/from16 v16, v5

    .line 1114
    .line 1115
    move-object v5, v15

    .line 1116
    move-object v15, v8

    .line 1117
    move-object v8, v4

    .line 1118
    move-object v4, v10

    .line 1119
    move-object/from16 v10, p6

    .line 1120
    .line 1121
    invoke-static/range {v0 .. v17}, Lr59;->a(Ljava/util/List;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZLandroidx/compose/runtime/Composer;II)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v16, v1

    .line 1125
    .line 1126
    move-object v1, v4

    .line 1127
    and-int/lit8 v0, p8, 0xe

    .line 1128
    .line 1129
    or-int/lit8 v0, v0, 0x30

    .line 1130
    .line 1131
    shl-int/lit8 v3, v18, 0x6

    .line 1132
    .line 1133
    or-int/2addr v0, v3

    .line 1134
    or-int/lit16 v0, v0, 0x1000

    .line 1135
    .line 1136
    sget v3, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->$stable:I

    .line 1137
    .line 1138
    shl-int/lit8 v3, v3, 0xc

    .line 1139
    .line 1140
    or-int/2addr v0, v3

    .line 1141
    sget v3, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->$stable:I

    .line 1142
    .line 1143
    shl-int/lit8 v3, v3, 0xf

    .line 1144
    .line 1145
    or-int/2addr v0, v3

    .line 1146
    shl-int/lit8 v3, p8, 0xc

    .line 1147
    .line 1148
    const/high16 v4, 0x70000

    .line 1149
    .line 1150
    and-int/2addr v3, v4

    .line 1151
    or-int v9, v0, v3

    .line 1152
    .line 1153
    move-object/from16 v0, p1

    .line 1154
    .line 1155
    move-object/from16 v8, p7

    .line 1156
    .line 1157
    move-object v3, v2

    .line 1158
    move-object v6, v5

    .line 1159
    move-object/from16 v2, v16

    .line 1160
    .line 1161
    move-object/from16 v4, v20

    .line 1162
    .line 1163
    move-object/from16 v7, v21

    .line 1164
    .line 1165
    move-object/from16 v5, p2

    .line 1166
    .line 1167
    invoke-static/range {v0 .. v9}, Lzus0;->a(Landroidx/fragment/app/FragmentActivity;Lfti0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;Ljava/util/Map;Lkqp;Landroidx/compose/runtime/Composer;I)V

    .line 1168
    .line 1169
    .line 1170
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1171
    .line 1172
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1173
    .line 1174
    .line 1175
    return-void
.end method
