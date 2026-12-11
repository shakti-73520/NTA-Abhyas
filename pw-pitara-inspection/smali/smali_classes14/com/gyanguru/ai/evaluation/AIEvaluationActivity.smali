.class public final Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;
.super Lcom/gyanguru/ai/evaluation/Hilt_AIEvaluationActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$a;,
        Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "a",
        "Params",
        "ai-evaluation_pwProdRelease"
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
.field public static final x:Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public e:Lrd;

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field public final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lee1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->x:Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/gyanguru/ai/evaluation/Hilt_AIEvaluationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz9;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lz9;-><init>(Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->f:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lua;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lua;-><init>(Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->g:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Laa;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, v1}, Laa;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->h:Lkotlin/Lazy;

    .line 37
    .line 38
    new-instance v0, Lba;

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lba;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->i:Lkotlin/Lazy;

    .line 48
    .line 49
    new-instance v0, Lca;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lca;-><init>(Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->j:Lkotlin/Lazy;

    .line 59
    .line 60
    new-instance v0, Lda;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lda;-><init>(Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->k:Lkotlin/Lazy;

    .line 70
    .line 71
    new-instance v0, Lea;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lea;-><init>(Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->l:Lkotlin/Lazy;

    .line 81
    .line 82
    new-instance v0, Lfa;

    .line 83
    .line 84
    invoke-direct {v0, p0, v1}, Lfa;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->m:Lkotlin/Lazy;

    .line 92
    .line 93
    new-instance v0, Lga;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lga;-><init>(Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->n:Lkotlin/Lazy;

    .line 103
    .line 104
    new-instance v0, Lha;

    .line 105
    .line 106
    invoke-direct {v0, p0, v1}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->o:Lkotlin/Lazy;

    .line 114
    .line 115
    new-instance v0, Lka;

    .line 116
    .line 117
    invoke-direct {v0, p0, v1}, Lka;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->p:Lkotlin/Lazy;

    .line 125
    .line 126
    new-instance v0, Lna;

    .line 127
    .line 128
    invoke-direct {v0, p0, v1}, Lna;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->q:Lkotlin/Lazy;

    .line 136
    .line 137
    new-instance v0, Loa;

    .line 138
    .line 139
    invoke-direct {v0, p0, v1}, Loa;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->r:Lkotlin/Lazy;

    .line 147
    .line 148
    new-instance v0, Lpa;

    .line 149
    .line 150
    invoke-direct {v0, p0, v1}, Lpa;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->s:Lkotlin/Lazy;

    .line 158
    .line 159
    new-instance v0, Lqa;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Lqa;-><init>(Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->t:Lkotlin/Lazy;

    .line 169
    .line 170
    new-instance v0, Lra;

    .line 171
    .line 172
    invoke-direct {v0, p0}, Lra;-><init>(Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->u:Lkotlin/Lazy;

    .line 180
    .line 181
    new-instance v0, Lsa;

    .line 182
    .line 183
    invoke-direct {v0, p0, v1}, Lsa;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->v:Lkotlin/Lazy;

    .line 191
    .line 192
    new-instance v0, Lta;

    .line 193
    .line 194
    invoke-direct {v0, p0, v1}, Lta;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->w:Lkotlin/Lazy;

    .line 202
    .line 203
    return-void
.end method

.method public static c1(Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;)Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const-string v2, "chapter_wise_data"

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-class v0, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    .line 14
    .line 15
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x3495ca58    # -1.534916E7f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v1, v0, :cond_2

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, v2

    .line 34
    :goto_2
    and-int/2addr p1, v3

    .line 35
    invoke-interface {v5, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_7

    .line 40
    .line 41
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 55
    .line 56
    if-ne v0, p1, :cond_4

    .line 57
    .line 58
    :cond_3
    new-instance v0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;-><init>(Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;Lhap;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    new-instance p1, Lc711;

    .line 69
    .line 70
    invoke-direct {p1, v0}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0x30

    .line 74
    .line 75
    invoke-static {p1, v1, v5, v0}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v0, "owner"

    .line 80
    .line 81
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/gyanguru/ai/evaluation/Hilt_AIEvaluationActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v6, "store"

    .line 103
    .line 104
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v7, "factory"

    .line 108
    .line 109
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v8, "defaultCreationExtras"

    .line 113
    .line 114
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "defaultExtras"

    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->o:Lkotlin/Lazy;

    .line 135
    .line 136
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    const-string v1, "PI"

    .line 143
    .line 144
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move v1, v2

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    :goto_3
    move v1, v3

    .line 154
    :goto_4
    new-instance v0, Lia;

    .line 155
    .line 156
    invoke-direct {v0, p0, p1}, Lia;-><init>(Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;Lfti0;)V

    .line 157
    .line 158
    .line 159
    const p1, 0x1ab58959

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v0, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const/16 v6, 0xc00

    .line 167
    .line 168
    const/4 v7, 0x6

    .line 169
    const/4 v2, 0x0

    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 176
    .line 177
    .line 178
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    new-instance v0, Lja;

    .line 185
    .line 186
    invoke-direct {v0, p0, p2}, Lja;-><init>(Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;I)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    :cond_8
    return-void
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initDataBeforeContent()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWComposeActivity;->initDataBeforeContent()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x106000d

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
