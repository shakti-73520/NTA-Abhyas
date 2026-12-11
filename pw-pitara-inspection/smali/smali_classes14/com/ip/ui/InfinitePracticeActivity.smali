.class public final Lcom/ip/ui/InfinitePracticeActivity;
.super Lcom/ip/ui/Hilt_InfinitePracticeActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/ip/ui/InfinitePracticeActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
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


# static fields
.field public static final synthetic s:I


# instance fields
.field public e:Lep70;

.field public f:Lni80;

.field public final g:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ln8c0;

.field public i:Lehr;

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/ip/ui/Hilt_InfinitePracticeActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ip/ui/InfinitePracticeActivity$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ip/ui/InfinitePracticeActivity$b;-><init>(Lcom/ip/ui/InfinitePracticeActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/d0;

    .line 10
    .line 11
    const-class v2, Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 12
    .line 13
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/ip/ui/InfinitePracticeActivity$c;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/ip/ui/InfinitePracticeActivity$c;-><init>(Lcom/ip/ui/InfinitePracticeActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/ip/ui/InfinitePracticeActivity$d;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/ip/ui/InfinitePracticeActivity$d;-><init>(Lcom/ip/ui/InfinitePracticeActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/ip/ui/InfinitePracticeActivity;->g:Landroidx/lifecycle/d0;

    .line 33
    .line 34
    new-instance v0, Lso70;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lso70;-><init>(Lcom/ip/ui/InfinitePracticeActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/ip/ui/InfinitePracticeActivity;->j:Lkotlin/Lazy;

    .line 44
    .line 45
    new-instance v0, Lc72;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-direct {v0, p0, v1}, Lc72;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/ip/ui/InfinitePracticeActivity;->k:Lkotlin/Lazy;

    .line 56
    .line 57
    new-instance v0, Lucq;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {v0, p0, v1}, Lucq;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/ip/ui/InfinitePracticeActivity;->l:Lkotlin/Lazy;

    .line 68
    .line 69
    new-instance v0, Lvcq;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-direct {v0, p0, v1}, Lvcq;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/ip/ui/InfinitePracticeActivity;->m:Lkotlin/Lazy;

    .line 80
    .line 81
    new-instance v0, Lto70;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v0, p0, v1}, Lto70;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/ip/ui/InfinitePracticeActivity;->n:Lkotlin/Lazy;

    .line 92
    .line 93
    new-instance v0, Lxcq;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-direct {v0, p0, v1}, Lxcq;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/ip/ui/InfinitePracticeActivity;->o:Lkotlin/Lazy;

    .line 104
    .line 105
    new-instance v0, Lycq;

    .line 106
    .line 107
    invoke-direct {v0, p0, v1}, Lycq;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/ip/ui/InfinitePracticeActivity;->p:Lkotlin/Lazy;

    .line 115
    .line 116
    new-instance v0, Ld1y;

    .line 117
    .line 118
    invoke-direct {v0, p0, v1}, Ld1y;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/ip/ui/InfinitePracticeActivity;->q:Lkotlin/Lazy;

    .line 126
    .line 127
    new-instance v0, Liyi;

    .line 128
    .line 129
    const/4 v1, 0x2

    .line 130
    invoke-direct {v0, p0, v1}, Liyi;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/ip/ui/InfinitePracticeActivity;->r:Lkotlin/Lazy;

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x179de687

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    if-eq v2, v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 33
    .line 34
    invoke-interface {p1, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v1, Lup21$b;->c:Lup21$b;

    .line 43
    .line 44
    iget-object v1, v1, La57;->a:Ljava/lang/String;

    .line 45
    .line 46
    shl-int/lit8 v0, v0, 0x6

    .line 47
    .line 48
    and-int/lit16 v0, v0, 0x380

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {p0, v2, v1, p1, v0}, Lcom/ip/ui/InfinitePracticeActivity;->c1(Ltoj0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 56
    .line 57
    .line 58
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    new-instance v0, Llo70;

    .line 65
    .line 66
    invoke-direct {v0, p0, p2}, Llo70;-><init>(Lcom/ip/ui/InfinitePracticeActivity;I)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method public final c1(Ltoj0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p1    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move/from16 v12, p4

    .line 6
    .line 7
    const v0, 0x42cf6aca

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v0, v12, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    or-int/lit8 v0, v12, 0x2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v12

    .line 24
    :goto_0
    and-int/lit8 v2, v12, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    :cond_2
    and-int/lit16 v2, v12, 0x180

    .line 41
    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    :cond_4
    and-int/lit16 v2, v0, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-eq v2, v3, :cond_5

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    move v2, v4

    .line 66
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 67
    .line 68
    invoke-interface {v11, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_c

    .line 73
    .line 74
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 75
    .line 76
    .line 77
    and-int/lit8 v2, v12, 0x1

    .line 78
    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v0, v0, -0xf

    .line 92
    .line 93
    move-object/from16 v6, p1

    .line 94
    .line 95
    :goto_4
    move v13, v0

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    :goto_5
    new-array v2, v4, [Letj0;

    .line 98
    .line 99
    invoke-static {v2, v11, v4}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    and-int/lit8 v0, v0, -0xf

    .line 104
    .line 105
    move-object v6, v2

    .line 106
    goto :goto_4

    .line 107
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 108
    .line 109
    .line 110
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 111
    .line 112
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 117
    .line 118
    if-ne v0, v2, :cond_8

    .line 119
    .line 120
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 121
    .line 122
    invoke-static {v0, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    move-object v8, v0

    .line 130
    check-cast v8, Lkqp;

    .line 131
    .line 132
    new-instance v7, Lmry0;

    .line 133
    .line 134
    invoke-direct {v7}, Lmry0;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v3, "isReattempt"

    .line 142
    .line 143
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string v9, "isResume"

    .line 152
    .line 153
    invoke-virtual {v3, v9, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    const-string v14, "testId"

    .line 162
    .line 163
    invoke-virtual {v9, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    const-string v15, "testMode"

    .line 172
    .line 173
    invoke-virtual {v14, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    const-string v5, "questionCount"

    .line 182
    .line 183
    invoke-virtual {v15, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    const-string v4, "difficultyLevels"

    .line 192
    .line 193
    invoke-virtual {v15, v4}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    move/from16 p1, v0

    .line 202
    .line 203
    const-string v0, "subjectName"

    .line 204
    .line 205
    invoke-virtual {v15, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    move/from16 v16, v3

    .line 214
    .line 215
    const-string v3, "originSource"

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v3, "is_from_sahayak"

    .line 225
    .line 226
    move-object/from16 v17, v6

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v9, :cond_9

    .line 234
    .line 235
    if-nez p1, :cond_9

    .line 236
    .line 237
    if-nez v16, :cond_9

    .line 238
    .line 239
    const/4 v0, 0x1

    .line 240
    iput-boolean v0, v7, Lmry0;->a:Z

    .line 241
    .line 242
    :cond_9
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    or-int/2addr v0, v3

    .line 251
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    or-int/2addr v0, v3

    .line 256
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    or-int/2addr v0, v3

    .line 261
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-nez v0, :cond_b

    .line 266
    .line 267
    if-ne v3, v2, :cond_a

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_a
    move-object v0, v3

    .line 271
    move-object v2, v4

    .line 272
    move v3, v5

    .line 273
    move-object v4, v14

    .line 274
    goto :goto_8

    .line 275
    :cond_b
    :goto_7
    new-instance v0, Luo70;

    .line 276
    .line 277
    move v3, v5

    .line 278
    const/4 v5, 0x0

    .line 279
    move-object v2, v4

    .line 280
    move-object v4, v14

    .line 281
    invoke-direct/range {v0 .. v5}, Luo70;-><init>(Lcom/ip/ui/InfinitePracticeActivity;Ljava/util/ArrayList;ILjava/lang/String;Lhap;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    invoke-static {v8, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 290
    .line 291
    .line 292
    new-instance v0, Lmo70;

    .line 293
    .line 294
    move v1, v6

    .line 295
    move v6, v3

    .line 296
    move-object v3, v7

    .line 297
    move-object v7, v4

    .line 298
    move v4, v1

    .line 299
    move-object v5, v2

    .line 300
    move-object v9, v15

    .line 301
    move-object/from16 v1, v17

    .line 302
    .line 303
    move-object/from16 v2, p0

    .line 304
    .line 305
    invoke-direct/range {v0 .. v9}, Lmo70;-><init>(Ltoj0;Lcom/ip/ui/InfinitePracticeActivity;Lmry0;ZLjava/util/ArrayList;ILjava/lang/String;Lkqp;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    move-object v8, v0

    .line 309
    move-object v0, v1

    .line 310
    move-object v14, v2

    .line 311
    and-int/lit8 v1, v13, 0x7e

    .line 312
    .line 313
    move-object v9, v11

    .line 314
    const/16 v11, 0x3fc

    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    const/4 v3, 0x0

    .line 318
    const/4 v4, 0x0

    .line 319
    const/4 v5, 0x0

    .line 320
    const/4 v6, 0x0

    .line 321
    const/4 v7, 0x0

    .line 322
    move-object/from16 v18, v10

    .line 323
    .line 324
    move v10, v1

    .line 325
    move-object/from16 v1, v18

    .line 326
    .line 327
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_c
    move-object v14, v1

    .line 332
    move-object v1, v10

    .line 333
    move-object v9, v11

    .line 334
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 335
    .line 336
    .line 337
    move-object/from16 v0, p1

    .line 338
    .line 339
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-eqz v2, :cond_d

    .line 344
    .line 345
    new-instance v3, Lno70;

    .line 346
    .line 347
    invoke-direct {v3, v14, v0, v1, v12}, Lno70;-><init>(Lcom/ip/ui/InfinitePracticeActivity;Ltoj0;Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 351
    .line 352
    :cond_d
    return-void
.end method

.method public final d1()Lep70;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/InfinitePracticeActivity;->e:Lep70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "eventLogger"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final e1()Lcom/ip/ui/testengine/IPTestEngineViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ip/ui/InfinitePracticeActivity;->g:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ip/ui/InfinitePracticeActivity;->j:Lkotlin/Lazy;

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

.method public final g1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ip/ui/InfinitePracticeActivity;->m:Lkotlin/Lazy;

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

.method public final initData()V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/ip/ui/InfinitePracticeActivity;->e1()Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v1, Lcom/ip/ui/InfinitePracticeActivity;->f:Lni80;

    .line 8
    .line 9
    const-string v3, "ipCommunicator"

    .line 10
    .line 11
    if-eqz v2, :cond_1a

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lcom/ip/ui/testengine/IPTestEngineViewModel;->h:Lx760;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "isChapterSelection"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v5, "testMode"

    .line 37
    .line 38
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v5, "questionCount"

    .line 47
    .line 48
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v5, "difficultyLevels"

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v8, "selected_difficulty_level"

    .line 67
    .line 68
    const/4 v9, 0x4

    .line 69
    invoke-virtual {v5, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const-string v9, "all_chapter_selected"

    .line 78
    .line 79
    invoke-virtual {v8, v9, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const-string v11, "subjectName"

    .line 88
    .line 89
    invoke-virtual {v9, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const-string v12, "subjectId"

    .line 98
    .line 99
    invoke-virtual {v11, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const-string v13, "isResume"

    .line 108
    .line 109
    invoke-virtual {v12, v13, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    const-string v14, "testId"

    .line 118
    .line 119
    invoke-virtual {v13, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    const-string v10, "exams"

    .line 128
    .line 129
    invoke-virtual {v15, v10}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    const-string v4, "examCategory"

    .line 138
    .line 139
    invoke-virtual {v15, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    move/from16 v17, v0

    .line 148
    .line 149
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 150
    .line 151
    move-object/from16 v18, v3

    .line 152
    .line 153
    const/16 v3, 0x21

    .line 154
    .line 155
    move/from16 v19, v5

    .line 156
    .line 157
    const-string v5, "chapters"

    .line 158
    .line 159
    if-lt v0, v3, :cond_1

    .line 160
    .line 161
    if-eqz v15, :cond_0

    .line 162
    .line 163
    const-class v3, Lcom/ip/domain/model/Chapter;

    .line 164
    .line 165
    invoke-virtual {v15, v5, v3}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    goto :goto_0

    .line 170
    :cond_0
    const/4 v3, 0x0

    .line 171
    goto :goto_0

    .line 172
    :cond_1
    if-eqz v15, :cond_0

    .line 173
    .line 174
    invoke-virtual {v15, v5}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const-string v15, "sahayak_content_title"

    .line 183
    .line 184
    invoke-virtual {v5, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    sget-object v15, Ltimber/log/Timber;->a:Ltimber/log/Timber$b;

    .line 189
    .line 190
    invoke-virtual {v15}, Ltimber/log/Timber$b;->k()V

    .line 191
    .line 192
    .line 193
    move-object/from16 v22, v5

    .line 194
    .line 195
    iget-object v5, v1, Lcom/ip/ui/InfinitePracticeActivity;->p:Lkotlin/Lazy;

    .line 196
    .line 197
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v23

    .line 201
    move-object/from16 v37, v5

    .line 202
    .line 203
    move-object/from16 v5, v23

    .line 204
    .line 205
    check-cast v5, Ljava/lang/String;

    .line 206
    .line 207
    move/from16 v23, v8

    .line 208
    .line 209
    const-string v8, "batchId: "

    .line 210
    .line 211
    invoke-static {v8, v5}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    move-object/from16 v16, v9

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    new-array v9, v8, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {v15, v5, v9}, Ltimber/log/Timber$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15}, Ltimber/log/Timber$b;->k()V

    .line 224
    .line 225
    .line 226
    new-instance v5, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v9, "testMode: "

    .line 229
    .line 230
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    new-array v9, v8, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-virtual {v15, v5, v9}, Ltimber/log/Timber$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v15}, Ltimber/log/Timber$b;->k()V

    .line 246
    .line 247
    .line 248
    new-instance v5, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v9, "questionCount: "

    .line 251
    .line 252
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    new-array v9, v8, [Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v15, v5, v9}, Ltimber/log/Timber$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15}, Ltimber/log/Timber$b;->k()V

    .line 268
    .line 269
    .line 270
    new-instance v5, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v9, "chapters: "

    .line 273
    .line 274
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    new-array v9, v8, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v15, v5, v9}, Ltimber/log/Timber$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15}, Ltimber/log/Timber$b;->k()V

    .line 290
    .line 291
    .line 292
    new-instance v5, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v9, "difficultyLevels: "

    .line 295
    .line 296
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    new-array v9, v8, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {v15, v5, v9}, Ltimber/log/Timber$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15}, Ltimber/log/Timber$b;->k()V

    .line 312
    .line 313
    .line 314
    new-instance v5, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v9, "subjectId: "

    .line 317
    .line 318
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    new-array v9, v8, [Ljava/lang/Object;

    .line 329
    .line 330
    invoke-virtual {v15, v5, v9}, Ltimber/log/Timber$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15}, Ltimber/log/Timber$b;->k()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/ip/ui/InfinitePracticeActivity;->g1()Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    const-string v9, "isReattempt: "

    .line 341
    .line 342
    invoke-static {v9, v5}, Lcom/appsflyer/internal/g0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    new-array v9, v8, [Ljava/lang/Object;

    .line 347
    .line 348
    invoke-virtual {v15, v5, v9}, Ltimber/log/Timber$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v15}, Ltimber/log/Timber$b;->k()V

    .line 352
    .line 353
    .line 354
    new-instance v5, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v9, "testId: "

    .line 357
    .line 358
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    new-array v9, v8, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-virtual {v15, v5, v9}, Ltimber/log/Timber$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15}, Ltimber/log/Timber$b;->k()V

    .line 374
    .line 375
    .line 376
    new-instance v5, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string v9, "exams: "

    .line 379
    .line 380
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    new-array v9, v8, [Ljava/lang/Object;

    .line 391
    .line 392
    invoke-virtual {v15, v5, v9}, Ltimber/log/Timber$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v15}, Ltimber/log/Timber$b;->k()V

    .line 396
    .line 397
    .line 398
    new-instance v5, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    const-string v9, "examCategory: "

    .line 401
    .line 402
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    new-array v8, v8, [Ljava/lang/Object;

    .line 413
    .line 414
    invoke-virtual {v15, v5, v8}, Ltimber/log/Timber$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Lcom/ip/ui/InfinitePracticeActivity;->e1()Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    iget-object v5, v5, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 422
    .line 423
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestMode()Lfti0;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    sget-object v8, Lpe60;->a:[Lpe60;

    .line 428
    .line 429
    const-string v8, "PRACTICE"

    .line 430
    .line 431
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    if-eqz v9, :cond_2

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_2
    const-string v9, "EXAM"

    .line 439
    .line 440
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v15

    .line 444
    if-eqz v15, :cond_3

    .line 445
    .line 446
    :goto_1
    move-object v8, v9

    .line 447
    goto :goto_2

    .line 448
    :cond_3
    const-string v9, "SOLUTION_MODE"

    .line 449
    .line 450
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v15

    .line 454
    if-eqz v15, :cond_4

    .line 455
    .line 456
    goto :goto_1

    .line 457
    :cond_4
    :goto_2
    invoke-interface {v5, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Lcom/ip/ui/InfinitePracticeActivity;->e1()Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    iget-object v5, v5, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 465
    .line 466
    invoke-virtual {v1}, Lcom/ip/ui/InfinitePracticeActivity;->f1()Z

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    invoke-virtual {v5, v8}, Lcom/ip/ui/testengine/IPTestEngineViewState;->setFromSahayak(Z)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Lcom/ip/ui/InfinitePracticeActivity;->e1()Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    iget-object v5, v5, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 478
    .line 479
    iget-object v8, v1, Lcom/ip/ui/InfinitePracticeActivity;->l:Lkotlin/Lazy;

    .line 480
    .line 481
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    check-cast v9, Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    invoke-virtual {v5, v9}, Lcom/ip/ui/testengine/IPTestEngineViewState;->setFromPratice(Z)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Lcom/ip/ui/InfinitePracticeActivity;->e1()Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    iget-object v5, v5, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 499
    .line 500
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    invoke-virtual {v5, v9}, Lcom/ip/ui/testengine/IPTestEngineViewState;->setSahayakContentTitle(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    new-instance v15, Ljava/util/HashMap;

    .line 508
    .line 509
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 510
    .line 511
    .line 512
    if-eqz v13, :cond_5

    .line 513
    .line 514
    invoke-virtual {v15, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    :cond_5
    const/4 v5, 0x2

    .line 518
    const-string v9, "payload"

    .line 519
    .line 520
    move-object/from16 v22, v10

    .line 521
    .line 522
    const-string v10, "completed"

    .line 523
    .line 524
    if-eqz v13, :cond_7

    .line 525
    .line 526
    invoke-virtual {v1}, Lcom/ip/ui/InfinitePracticeActivity;->g1()Z

    .line 527
    .line 528
    .line 529
    move-result v24

    .line 530
    if-nez v24, :cond_7

    .line 531
    .line 532
    if-eqz v12, :cond_6

    .line 533
    .line 534
    invoke-virtual {v1}, Lcom/ip/ui/InfinitePracticeActivity;->e1()Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    iget-object v0, v0, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 539
    .line 540
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestID()Lfti0;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-interface {v0, v13}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    move-object v0, v8

    .line 548
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 549
    .line 550
    .line 551
    move-result-wide v8

    .line 552
    invoke-virtual {v1}, Lcom/ip/ui/InfinitePracticeActivity;->e1()Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Ljava/lang/Boolean;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 563
    .line 564
    .line 565
    move-result v18

    .line 566
    new-instance v0, Lko70;

    .line 567
    .line 568
    move-object v4, v3

    .line 569
    move v12, v5

    .line 570
    move-object/from16 v2, v16

    .line 571
    .line 572
    move/from16 v5, v19

    .line 573
    .line 574
    move/from16 v3, v23

    .line 575
    .line 576
    invoke-direct/range {v0 .. v9}, Lko70;-><init>(Lcom/ip/ui/InfinitePracticeActivity;Ljava/lang/String;ZLjava/util/ArrayList;IILjava/lang/String;J)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iget-object v1, v11, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 589
    .line 590
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getAllowBtnClicks()Lfti0;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v11}, Lfbk1;->a(Loak1;)Lvhj;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    sget-object v2, Ltnt;->a:Lobs;

    .line 604
    .line 605
    sget-object v2, Lr8s;->b:Lr8s;

    .line 606
    .line 607
    new-instance v15, Lje60;

    .line 608
    .line 609
    const/16 v20, 0x0

    .line 610
    .line 611
    move-object/from16 v19, v0

    .line 612
    .line 613
    move-object/from16 v16, v11

    .line 614
    .line 615
    move-object/from16 v17, v13

    .line 616
    .line 617
    invoke-direct/range {v15 .. v20}, Lje60;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Ljava/lang/String;ZLko70;Lhap;)V

    .line 618
    .line 619
    .line 620
    const/4 v0, 0x0

    .line 621
    invoke-static {v1, v2, v0, v15, v12}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 622
    .line 623
    .line 624
    move-object/from16 v1, p0

    .line 625
    .line 626
    move-object v5, v0

    .line 627
    goto/16 :goto_16

    .line 628
    .line 629
    :cond_6
    move-object v4, v3

    .line 630
    move v12, v5

    .line 631
    move-object v0, v13

    .line 632
    move-object/from16 v2, v16

    .line 633
    .line 634
    move/from16 v5, v19

    .line 635
    .line 636
    move/from16 v3, v23

    .line 637
    .line 638
    invoke-virtual/range {p0 .. p0}, Lcom/ip/ui/InfinitePracticeActivity;->e1()Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    iget-object v1, v1, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 643
    .line 644
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestID()Lfti0;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    move-object v1, v9

    .line 652
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 653
    .line 654
    .line 655
    move-result-wide v8

    .line 656
    invoke-virtual/range {p0 .. p0}, Lcom/ip/ui/InfinitePracticeActivity;->e1()Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    new-instance v13, Lcom/ip/domain/usecase/GetTestSolutionsParams;

    .line 661
    .line 662
    invoke-virtual/range {p0 .. p0}, Lcom/ip/ui/InfinitePracticeActivity;->f1()Z

    .line 663
    .line 664
    .line 665
    move-result v14

    .line 666
    invoke-direct {v13, v0, v14}, Lcom/ip/domain/usecase/GetTestSolutionsParams;-><init>(Ljava/lang/String;Z)V

    .line 667
    .line 668
    .line 669
    new-instance v0, Lqo70;

    .line 670
    .line 671
    move-object v14, v1

    .line 672
    move-object/from16 v1, p0

    .line 673
    .line 674
    invoke-direct/range {v0 .. v9}, Lqo70;-><init>(Lcom/ip/ui/InfinitePracticeActivity;Ljava/lang/String;ZLjava/util/ArrayList;IILjava/lang/String;J)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    iget-object v2, v11, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 687
    .line 688
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getAllowBtnClicks()Lfti0;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 693
    .line 694
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v11}, Lfbk1;->a(Loak1;)Lvhj;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    sget-object v3, Ltnt;->a:Lobs;

    .line 702
    .line 703
    sget-object v3, Lr8s;->b:Lr8s;

    .line 704
    .line 705
    new-instance v4, Lhe60;

    .line 706
    .line 707
    const/4 v5, 0x0

    .line 708
    invoke-direct {v4, v11, v13, v0, v5}, Lhe60;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/domain/usecase/GetTestSolutionsParams;Lqo70;Lhap;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v2, v3, v5, v4, v12}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 712
    .line 713
    .line 714
    goto/16 :goto_16

    .line 715
    .line 716
    :cond_7
    move-object/from16 v24, v4

    .line 717
    .line 718
    move v12, v5

    .line 719
    move-object v14, v9

    .line 720
    move/from16 v5, v19

    .line 721
    .line 722
    move-object v4, v3

    .line 723
    move/from16 v3, v23

    .line 724
    .line 725
    invoke-virtual {v1}, Lcom/ip/ui/InfinitePracticeActivity;->g1()Z

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    iget-object v9, v1, Lcom/ip/ui/InfinitePracticeActivity;->o:Lkotlin/Lazy;

    .line 730
    .line 731
    iget-object v13, v1, Lcom/ip/ui/InfinitePracticeActivity;->n:Lkotlin/Lazy;

    .line 732
    .line 733
    if-eqz v8, :cond_8

    .line 734
    .line 735
    invoke-virtual {v1}, Lcom/ip/ui/InfinitePracticeActivity;->g1()Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    move-object/from16 v32, v2

    .line 744
    .line 745
    check-cast v32, Ljava/lang/String;

    .line 746
    .line 747
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    move-object/from16 v33, v2

    .line 752
    .line 753
    check-cast v33, Ljava/lang/Boolean;

    .line 754
    .line 755
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    new-instance v22, Lcom/ip/data/model/StartTestRequestModel;

    .line 759
    .line 760
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 761
    .line 762
    .line 763
    move-result-object v30

    .line 764
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 765
    .line 766
    .line 767
    move-result-object v34

    .line 768
    const/16 v35, 0x17f

    .line 769
    .line 770
    const/16 v36, 0x0

    .line 771
    .line 772
    const/16 v23, 0x0

    .line 773
    .line 774
    const/16 v24, 0x0

    .line 775
    .line 776
    const/16 v25, 0x0

    .line 777
    .line 778
    const/16 v26, 0x0

    .line 779
    .line 780
    const/16 v27, 0x0

    .line 781
    .line 782
    const/16 v28, 0x0

    .line 783
    .line 784
    const/16 v29, 0x0

    .line 785
    .line 786
    const/16 v31, 0x0

    .line 787
    .line 788
    invoke-direct/range {v22 .. v36}, Lcom/ip/data/model/StartTestRequestModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 789
    .line 790
    .line 791
    :goto_3
    move-object/from16 v11, v22

    .line 792
    .line 793
    goto/16 :goto_15

    .line 794
    .line 795
    :cond_8
    invoke-virtual {v1}, Lcom/ip/ui/InfinitePracticeActivity;->f1()Z

    .line 796
    .line 797
    .line 798
    move-result v8

    .line 799
    const/16 v12, 0xa

    .line 800
    .line 801
    if-eqz v8, :cond_13

    .line 802
    .line 803
    iget-object v2, v1, Lcom/ip/ui/InfinitePracticeActivity;->f:Lni80;

    .line 804
    .line 805
    if-eqz v2, :cond_12

    .line 806
    .line 807
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    const-string v8, "getIntent(...)"

    .line 812
    .line 813
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    move-object/from16 v33, v8

    .line 821
    .line 822
    check-cast v33, Ljava/lang/Boolean;

    .line 823
    .line 824
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    const-string v8, "context"

    .line 828
    .line 829
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    const-string v8, "sahayak_ip_start_test_details"

    .line 833
    .line 834
    const/16 v9, 0x21

    .line 835
    .line 836
    if-lt v0, v9, :cond_9

    .line 837
    .line 838
    const-class v0, Lcom/penpencil/sahayak/domain/model/SahayakIPDetails;

    .line 839
    .line 840
    invoke-virtual {v2, v8, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Lcom/penpencil/sahayak/domain/model/SahayakIPDetails;

    .line 845
    .line 846
    goto :goto_4

    .line 847
    :cond_9
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    check-cast v0, Lcom/penpencil/sahayak/domain/model/SahayakIPDetails;

    .line 852
    .line 853
    :goto_4
    if-eqz v0, :cond_a

    .line 854
    .line 855
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/SahayakIPDetails;->getExamCategory()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    move-object/from16 v24, v2

    .line 860
    .line 861
    goto :goto_5

    .line 862
    :cond_a
    const/16 v24, 0x0

    .line 863
    .line 864
    :goto_5
    if-eqz v0, :cond_b

    .line 865
    .line 866
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/SahayakIPDetails;->getTestMode()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    move-object/from16 v25, v2

    .line 871
    .line 872
    goto :goto_6

    .line 873
    :cond_b
    const/16 v25, 0x0

    .line 874
    .line 875
    :goto_6
    if-eqz v0, :cond_d

    .line 876
    .line 877
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/SahayakIPDetails;->getChapters()Ljava/util/List;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    if-eqz v2, :cond_d

    .line 882
    .line 883
    check-cast v2, Ljava/lang/Iterable;

    .line 884
    .line 885
    new-instance v8, Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-static {v2, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v9

    .line 902
    if-eqz v9, :cond_c

    .line 903
    .line 904
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    check-cast v9, Lcom/penpencil/sahayak/domain/model/SahayakIPChapterData;

    .line 909
    .line 910
    new-instance v38, Lcom/ip/data/model/ChapterRequestModel;

    .line 911
    .line 912
    invoke-virtual {v9}, Lcom/penpencil/sahayak/domain/model/SahayakIPChapterData;->getChapterId()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v39

    .line 916
    invoke-virtual {v9}, Lcom/penpencil/sahayak/domain/model/SahayakIPChapterData;->getTopicId()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v45

    .line 920
    invoke-virtual {v9}, Lcom/penpencil/sahayak/domain/model/SahayakIPChapterData;->getContentId()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v46

    .line 924
    invoke-virtual {v9}, Lcom/penpencil/sahayak/domain/model/SahayakIPChapterData;->getChapterIndex()Ljava/lang/Number;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 929
    .line 930
    .line 931
    move-result v9

    .line 932
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 933
    .line 934
    .line 935
    move-result-object v47

    .line 936
    const/16 v40, 0x0

    .line 937
    .line 938
    const/16 v41, 0x0

    .line 939
    .line 940
    const/16 v42, 0x0

    .line 941
    .line 942
    const/16 v43, 0x0

    .line 943
    .line 944
    const/16 v44, 0x0

    .line 945
    .line 946
    invoke-direct/range {v38 .. v47}, Lcom/ip/data/model/ChapterRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v9, v38

    .line 950
    .line 951
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    goto :goto_7

    .line 955
    :cond_c
    :goto_8
    move-object/from16 v27, v8

    .line 956
    .line 957
    goto :goto_9

    .line 958
    :cond_d
    sget-object v8, Ld1x;->a:Ld1x;

    .line 959
    .line 960
    goto :goto_8

    .line 961
    :goto_9
    if-eqz v0, :cond_f

    .line 962
    .line 963
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/SahayakIPDetails;->getSubject()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    if-nez v2, :cond_e

    .line 968
    .line 969
    goto :goto_b

    .line 970
    :cond_e
    :goto_a
    move-object/from16 v29, v2

    .line 971
    .line 972
    goto :goto_c

    .line 973
    :cond_f
    :goto_b
    sget-object v2, Lzx81;->a:Lzx81;

    .line 974
    .line 975
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    goto :goto_a

    .line 980
    :goto_c
    if-eqz v0, :cond_10

    .line 981
    .line 982
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/SahayakIPDetails;->isReattempt()Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    move-object/from16 v30, v2

    .line 991
    .line 992
    goto :goto_d

    .line 993
    :cond_10
    const/16 v30, 0x0

    .line 994
    .line 995
    :goto_d
    if-eqz v0, :cond_11

    .line 996
    .line 997
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/SahayakIPDetails;->getPathId()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    move-object/from16 v31, v0

    .line 1002
    .line 1003
    goto :goto_e

    .line 1004
    :cond_11
    const/16 v31, 0x0

    .line 1005
    .line 1006
    :goto_e
    new-instance v22, Lcom/ip/data/model/StartTestRequestModel;

    .line 1007
    .line 1008
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v34

    .line 1012
    const/16 v35, 0x229

    .line 1013
    .line 1014
    const/16 v36, 0x0

    .line 1015
    .line 1016
    const/16 v23, 0x0

    .line 1017
    .line 1018
    const/16 v26, 0x0

    .line 1019
    .line 1020
    const/16 v28, 0x0

    .line 1021
    .line 1022
    const/16 v32, 0x0

    .line 1023
    .line 1024
    invoke-direct/range {v22 .. v36}, Lcom/ip/data/model/StartTestRequestModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1025
    .line 1026
    .line 1027
    goto/16 :goto_3

    .line 1028
    .line 1029
    :cond_12
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    const/16 v21, 0x0

    .line 1033
    .line 1034
    throw v21

    .line 1035
    :cond_13
    if-nez v7, :cond_14

    .line 1036
    .line 1037
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1038
    .line 1039
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    move-object/from16 v25, v0

    .line 1044
    .line 1045
    goto :goto_f

    .line 1046
    :cond_14
    move-object/from16 v25, v7

    .line 1047
    .line 1048
    :goto_f
    if-eqz v4, :cond_16

    .line 1049
    .line 1050
    new-instance v0, Ljava/util/ArrayList;

    .line 1051
    .line 1052
    invoke-static {v4, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1053
    .line 1054
    .line 1055
    move-result v8

    .line 1056
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v8

    .line 1063
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v12

    .line 1067
    if-eqz v12, :cond_15

    .line 1068
    .line 1069
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v12

    .line 1073
    check-cast v12, Lcom/ip/domain/model/Chapter;

    .line 1074
    .line 1075
    new-instance v38, Lcom/ip/data/model/ChapterRequestModel;

    .line 1076
    .line 1077
    invoke-virtual {v12}, Lcom/ip/domain/model/Chapter;->getId()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v39

    .line 1081
    invoke-virtual {v12}, Lcom/ip/domain/model/Chapter;->getClassId()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v40

    .line 1085
    invoke-virtual {v12}, Lcom/ip/domain/model/Chapter;->getClassIds()Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v41

    .line 1089
    invoke-virtual {v12}, Lcom/ip/domain/model/Chapter;->getStreamId()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v42

    .line 1093
    invoke-virtual {v12}, Lcom/ip/domain/model/Chapter;->getSectionId()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v43

    .line 1097
    invoke-virtual {v12}, Lcom/ip/domain/model/Chapter;->getSectionIds()Ljava/util/List;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v44

    .line 1101
    const/16 v48, 0x1c0

    .line 1102
    .line 1103
    const/16 v49, 0x0

    .line 1104
    .line 1105
    const/16 v45, 0x0

    .line 1106
    .line 1107
    const/16 v46, 0x0

    .line 1108
    .line 1109
    const/16 v47, 0x0

    .line 1110
    .line 1111
    invoke-direct/range {v38 .. v49}, Lcom/ip/data/model/ChapterRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v12, v38

    .line 1115
    .line 1116
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    goto :goto_10

    .line 1120
    :cond_15
    :goto_11
    move-object/from16 v27, v0

    .line 1121
    .line 1122
    goto :goto_12

    .line 1123
    :cond_16
    sget-object v0, Ld1x;->a:Ld1x;

    .line 1124
    .line 1125
    goto :goto_11

    .line 1126
    :goto_12
    if-eqz v2, :cond_17

    .line 1127
    .line 1128
    :goto_13
    move-object/from16 v28, v2

    .line 1129
    .line 1130
    goto :goto_14

    .line 1131
    :cond_17
    sget-object v2, Ld1x;->a:Ld1x;

    .line 1132
    .line 1133
    goto :goto_13

    .line 1134
    :goto_14
    if-nez v11, :cond_18

    .line 1135
    .line 1136
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1137
    .line 1138
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v11

    .line 1142
    :cond_18
    move-object/from16 v29, v11

    .line 1143
    .line 1144
    invoke-virtual {v1}, Lcom/ip/ui/InfinitePracticeActivity;->g1()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    move-object/from16 v32, v2

    .line 1153
    .line 1154
    check-cast v32, Ljava/lang/String;

    .line 1155
    .line 1156
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    move-object/from16 v33, v2

    .line 1161
    .line 1162
    check-cast v33, Ljava/lang/Boolean;

    .line 1163
    .line 1164
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v23, v22

    .line 1168
    .line 1169
    new-instance v22, Lcom/ip/data/model/StartTestRequestModel;

    .line 1170
    .line 1171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v26

    .line 1175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v30

    .line 1179
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v34

    .line 1183
    const/16 v35, 0x100

    .line 1184
    .line 1185
    const/16 v36, 0x0

    .line 1186
    .line 1187
    const/16 v31, 0x0

    .line 1188
    .line 1189
    invoke-direct/range {v22 .. v36}, Lcom/ip/data/model/StartTestRequestModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1190
    .line 1191
    .line 1192
    goto/16 :goto_3

    .line 1193
    .line 1194
    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v8

    .line 1198
    invoke-virtual {v1}, Lcom/ip/ui/InfinitePracticeActivity;->e1()Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v12

    .line 1202
    invoke-interface/range {v37 .. v37}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    check-cast v0, Ljava/lang/String;

    .line 1207
    .line 1208
    if-nez v0, :cond_19

    .line 1209
    .line 1210
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1211
    .line 1212
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    :cond_19
    move-object v13, v0

    .line 1217
    invoke-virtual {v1}, Lcom/ip/ui/InfinitePracticeActivity;->f1()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v29

    .line 1221
    iget-object v0, v1, Lcom/ip/ui/InfinitePracticeActivity;->r:Lkotlin/Lazy;

    .line 1222
    .line 1223
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    check-cast v0, Ljava/lang/Boolean;

    .line 1228
    .line 1229
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v30

    .line 1233
    new-instance v31, Lro70;

    .line 1234
    .line 1235
    move-object/from16 v2, v16

    .line 1236
    .line 1237
    move-object/from16 v0, v31

    .line 1238
    .line 1239
    invoke-direct/range {v0 .. v9}, Lro70;-><init>(Lcom/ip/ui/InfinitePracticeActivity;Ljava/lang/String;ZLjava/util/ArrayList;IILjava/lang/String;J)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    const-string v2, "batchId"

    .line 1246
    .line 1247
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    const-string v2, "queryMap"

    .line 1254
    .line 1255
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v2, v12, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 1262
    .line 1263
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getAllowBtnClicks()Lfti0;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1268
    .line 1269
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v12}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    sget-object v3, Ltnt;->a:Lobs;

    .line 1277
    .line 1278
    sget-object v3, Lr8s;->b:Lr8s;

    .line 1279
    .line 1280
    new-instance v24, Lke60;

    .line 1281
    .line 1282
    const/16 v32, 0x0

    .line 1283
    .line 1284
    move-object/from16 v26, v11

    .line 1285
    .line 1286
    move-object/from16 v25, v12

    .line 1287
    .line 1288
    move-object/from16 v27, v13

    .line 1289
    .line 1290
    move-object/from16 v28, v15

    .line 1291
    .line 1292
    invoke-direct/range {v24 .. v32}, Lke60;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/data/model/StartTestRequestModel;Ljava/lang/String;Ljava/util/HashMap;ZZLro70;Lhap;)V

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v0, v24

    .line 1296
    .line 1297
    const/4 v5, 0x0

    .line 1298
    const/4 v12, 0x2

    .line 1299
    invoke-static {v2, v3, v5, v0, v12}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1300
    .line 1301
    .line 1302
    :goto_16
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    new-instance v2, Lcom/ip/ui/InfinitePracticeActivity$a;

    .line 1307
    .line 1308
    invoke-direct {v2, v1, v5}, Lcom/ip/ui/InfinitePracticeActivity$a;-><init>(Lcom/ip/ui/InfinitePracticeActivity;Lhap;)V

    .line 1309
    .line 1310
    .line 1311
    const/4 v3, 0x3

    .line 1312
    invoke-static {v0, v5, v5, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    new-instance v2, Lzo70;

    .line 1320
    .line 1321
    invoke-direct {v2, v1, v5}, Lzo70;-><init>(Lcom/ip/ui/InfinitePracticeActivity;Lhap;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v0, v5, v5, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1325
    .line 1326
    .line 1327
    return-void

    .line 1328
    :cond_1a
    move-object/from16 v18, v3

    .line 1329
    .line 1330
    const/4 v5, 0x0

    .line 1331
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    throw v5
.end method
