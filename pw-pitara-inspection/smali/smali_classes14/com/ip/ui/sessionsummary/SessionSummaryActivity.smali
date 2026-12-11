.class public final Lcom/ip/ui/sessionsummary/SessionSummaryActivity;
.super Lcom/ip/ui/sessionsummary/Hilt_SessionSummaryActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000e\u00b2\u0006\u000e\u0010\u0005\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0006\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0008\u001a\u00020\u00078\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\t\u001a\u00020\u00078\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u000b\u001a\u00020\n8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\r\u001a\u0004\u0018\u00010\u000c8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/ip/ui/sessionsummary/SessionSummaryActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "",
        "isExpend",
        "isVisible",
        "",
        "chapterPerformanceFilter",
        "performanceSelectedTab",
        "",
        "userName",
        "Le1f0;",
        "composition",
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
.field public static final synthetic p:I


# instance fields
.field public final e:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lep70;

.field public g:Lehr;

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lni80;

.field public final k:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Ln8c0;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Lcom/ip/ui/model/ReattemptTestData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Lcom/ip/ui/model/StartTestData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Lcom/ip/ui/model/DashboardActivityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/ip/ui/sessionsummary/Hilt_SessionSummaryActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$l;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$l;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/d0;

    .line 10
    .line 11
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 12
    .line 13
    const-class v3, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$m;

    .line 20
    .line 21
    invoke-direct {v4, p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$m;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$n;

    .line 25
    .line 26
    invoke-direct {v5, p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$n;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->e:Landroidx/lifecycle/d0;

    .line 33
    .line 34
    new-instance v0, Lgkw0;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, p0, v1}, Lgkw0;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->i:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$o;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$o;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroidx/lifecycle/d0;

    .line 52
    .line 53
    const-class v3, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$p;

    .line 60
    .line 61
    invoke-direct {v3, p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$p;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$q;

    .line 65
    .line 66
    invoke-direct {v4, p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$q;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->k:Landroidx/lifecycle/d0;

    .line 73
    .line 74
    new-instance v0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$k;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$k;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lmh41;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lmh41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->m:Lqe1;

    .line 89
    .line 90
    new-instance v0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$r;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$r;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lvh41;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lvh41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n:Lqe1;

    .line 105
    .line 106
    new-instance v0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$h;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$h;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lxh41;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lxh41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->o:Lqe1;

    .line 121
    .line 122
    return-void
.end method

.method public static o1(ILcom/ip/domain/model/DifficultyLevelData;Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;Ljava/lang/Boolean;)I
    .locals 5
    .param p1    # Lcom/ip/domain/model/DifficultyLevelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "difficultyLevel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_f

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq p0, v2, :cond_a

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq p0, v2, :cond_5

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq p0, v2, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/ip/domain/model/DifficultyLevelData;->getHard()Lcom/ip/domain/model/DifficultyData;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/ip/domain/model/DifficultyData;->getTotalCorrectQuestions()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getIP_RE_ATTEMPT()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getIP_HARD()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move p1, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :cond_4
    mul-int/2addr p0, v1

    .line 63
    return p0

    .line 64
    :cond_5
    invoke-virtual {p1}, Lcom/ip/domain/model/DifficultyLevelData;->getMedium()Lcom/ip/domain/model/DifficultyData;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lcom/ip/domain/model/DifficultyData;->getTotalCorrectQuestions()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    if-eqz p2, :cond_8

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getIP_RE_ATTEMPT()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    if-eqz p2, :cond_7

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getIP_MEDIUM()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_2

    .line 98
    :cond_7
    move p1, v1

    .line 99
    goto :goto_2

    .line 100
    :cond_8
    :goto_3
    if-eqz v0, :cond_9

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    :cond_9
    mul-int/2addr p0, v1

    .line 107
    return p0

    .line 108
    :cond_a
    invoke-virtual {p1}, Lcom/ip/domain/model/DifficultyLevelData;->getEasy()Lcom/ip/domain/model/DifficultyData;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lcom/ip/domain/model/DifficultyData;->getTotalCorrectQuestions()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_b

    .line 123
    .line 124
    if-eqz p2, :cond_d

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getIP_RE_ATTEMPT()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_5

    .line 135
    :cond_b
    if-eqz p2, :cond_c

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getIP_EASY()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    goto :goto_4

    .line 142
    :cond_c
    move p1, v1

    .line 143
    goto :goto_4

    .line 144
    :cond_d
    :goto_5
    if-eqz v0, :cond_e

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    :cond_e
    mul-int/2addr p0, v1

    .line 151
    return p0

    .line 152
    :cond_f
    invoke-virtual {p1}, Lcom/ip/domain/model/DifficultyLevelData;->getEasy()Lcom/ip/domain/model/DifficultyData;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Lcom/ip/domain/model/DifficultyData;->getTotalCorrectQuestions()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_11

    .line 167
    .line 168
    if-eqz p2, :cond_10

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getIP_RE_ATTEMPT()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    goto :goto_7

    .line 179
    :cond_10
    move-object v3, v0

    .line 180
    goto :goto_7

    .line 181
    :cond_11
    if-eqz p2, :cond_12

    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getIP_EASY()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    goto :goto_6

    .line 188
    :cond_12
    move v3, v1

    .line 189
    goto :goto_6

    .line 190
    :goto_7
    if-eqz v3, :cond_13

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    goto :goto_8

    .line 197
    :cond_13
    move v3, v1

    .line 198
    :goto_8
    mul-int/2addr p0, v3

    .line 199
    invoke-virtual {p1}, Lcom/ip/domain/model/DifficultyLevelData;->getMedium()Lcom/ip/domain/model/DifficultyData;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Lcom/ip/domain/model/DifficultyData;->getTotalCorrectQuestions()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_15

    .line 212
    .line 213
    if-eqz p2, :cond_14

    .line 214
    .line 215
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getIP_RE_ATTEMPT()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    :goto_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    goto :goto_a

    .line 224
    :cond_14
    move-object v4, v0

    .line 225
    goto :goto_a

    .line 226
    :cond_15
    if-eqz p2, :cond_16

    .line 227
    .line 228
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getIP_MEDIUM()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    goto :goto_9

    .line 233
    :cond_16
    move v4, v1

    .line 234
    goto :goto_9

    .line 235
    :goto_a
    if-eqz v4, :cond_17

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    goto :goto_b

    .line 242
    :cond_17
    move v4, v1

    .line 243
    :goto_b
    mul-int/2addr v3, v4

    .line 244
    add-int/2addr v3, p0

    .line 245
    invoke-virtual {p1}, Lcom/ip/domain/model/DifficultyLevelData;->getHard()Lcom/ip/domain/model/DifficultyData;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p0}, Lcom/ip/domain/model/DifficultyData;->getTotalCorrectQuestions()I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_18

    .line 258
    .line 259
    if-eqz p2, :cond_1a

    .line 260
    .line 261
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getIP_RE_ATTEMPT()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    :goto_c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_d

    .line 270
    :cond_18
    if-eqz p2, :cond_19

    .line 271
    .line 272
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getIP_HARD()I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    goto :goto_c

    .line 277
    :cond_19
    move p1, v1

    .line 278
    goto :goto_c

    .line 279
    :cond_1a
    :goto_d
    if-eqz v0, :cond_1b

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    :cond_1b
    mul-int/2addr p0, v1

    .line 286
    add-int/2addr p0, v3

    .line 287
    return p0
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x54733f09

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
    const/4 v2, 0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/4 v2, 0x0

    .line 32
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 33
    .line 34
    invoke-interface {p1, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 53
    .line 54
    if-ne v3, v2, :cond_4

    .line 55
    .line 56
    :cond_3
    new-instance v3, Lbel;

    .line 57
    .line 58
    invoke-direct {v3, p0, v1}, Lbel;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-static {p0, v3}, Lwa1;->f(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)Lqpl0;

    .line 67
    .line 68
    .line 69
    and-int/lit8 v0, v0, 0xe

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->c1(Landroidx/compose/runtime/Composer;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 76
    .line 77
    .line 78
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    new-instance v0, Lwg41;

    .line 85
    .line 86
    invoke-direct {v0, p0, p2}, Lwg41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    :cond_6
    return-void
.end method

.method public final c1(Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    const v0, 0x4327c05a

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    and-int/lit8 v0, v7, 0x6

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    or-int/2addr v0, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v7

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x3

    .line 32
    .line 33
    const/4 v15, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v3, v2, :cond_2

    .line 36
    .line 37
    move v2, v15

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v4

    .line 40
    :goto_2
    and-int/2addr v0, v15

    .line 41
    invoke-interface {v13, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1f

    .line 46
    .line 47
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 54
    .line 55
    if-ne v0, v2, :cond_3

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    move-object v5, v0

    .line 67
    check-cast v5, Lfti0;

    .line 68
    .line 69
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v2, :cond_4

    .line 74
    .line 75
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    check-cast v0, Lfti0;

    .line 85
    .line 86
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-ne v3, v2, :cond_5

    .line 91
    .line 92
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    check-cast v3, Lfti0;

    .line 102
    .line 103
    sget-object v8, Landroidx/compose/material/ModalBottomSheetValue;->c:Landroidx/compose/material/ModalBottomSheetValue;

    .line 104
    .line 105
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-ne v6, v2, :cond_6

    .line 110
    .line 111
    new-instance v6, Lhca0;

    .line 112
    .line 113
    invoke-direct {v6, v15}, Lhca0;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    move-object v10, v6

    .line 120
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    move-object/from16 v20, v13

    .line 123
    .line 124
    const/16 v13, 0x186

    .line 125
    .line 126
    const/16 v14, 0xa

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    move-object/from16 v12, v20

    .line 131
    .line 132
    invoke-static/range {v8 .. v14}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    move-object v13, v12

    .line 137
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    .line 146
    .line 147
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    if-ne v9, v2, :cond_7

    .line 152
    .line 153
    sget-object v9, Landroidx/lifecycle/i$a;->ON_ANY:Landroidx/lifecycle/i$a;

    .line 154
    .line 155
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    check-cast v9, Lfti0;

    .line 163
    .line 164
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    if-nez v10, :cond_8

    .line 173
    .line 174
    if-ne v11, v2, :cond_9

    .line 175
    .line 176
    :cond_8
    new-instance v11, La860;

    .line 177
    .line 178
    invoke-direct {v11, v8, v9}, La860;-><init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    invoke-static {v8, v11, v13}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Landroidx/lifecycle/i$a;

    .line 194
    .line 195
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    const/4 v12, 0x0

    .line 213
    if-nez v10, :cond_a

    .line 214
    .line 215
    if-ne v11, v2, :cond_b

    .line 216
    .line 217
    :cond_a
    new-instance v11, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$a;

    .line 218
    .line 219
    invoke-direct {v11, v6, v5, v12}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$a;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lhap;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    invoke-static {v13, v9, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    or-int/2addr v10, v11

    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    if-nez v10, :cond_c

    .line 246
    .line 247
    if-ne v11, v2, :cond_d

    .line 248
    .line 249
    :cond_c
    move v10, v4

    .line 250
    move-object v4, v0

    .line 251
    goto :goto_3

    .line 252
    :cond_d
    move-object v14, v3

    .line 253
    move v10, v4

    .line 254
    move-object v0, v11

    .line 255
    move-object v11, v2

    .line 256
    goto :goto_4

    .line 257
    :goto_3
    new-instance v0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;

    .line 258
    .line 259
    move-object v11, v2

    .line 260
    move-object v2, v6

    .line 261
    const/4 v6, 0x0

    .line 262
    invoke-direct/range {v0 .. v6}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 263
    .line 264
    .line 265
    move-object v14, v3

    .line 266
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    invoke-static {v13, v9, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object v0, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getSession()Lfti0;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-nez v2, :cond_e

    .line 297
    .line 298
    if-ne v3, v11, :cond_f

    .line 299
    .line 300
    :cond_e
    new-instance v3, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;

    .line 301
    .line 302
    invoke-direct {v3, v1, v12}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lhap;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    invoke-static {v13, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v1, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->k:Landroidx/lifecycle/d0;

    .line 314
    .line 315
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 320
    .line 321
    iget-object v2, v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 322
    .line 323
    invoke-static {v2, v13, v10}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 328
    .line 329
    if-eqz v2, :cond_10

    .line 330
    .line 331
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-ne v3, v15, :cond_10

    .line 336
    .line 337
    move v6, v15

    .line 338
    goto :goto_5

    .line 339
    :cond_10
    move v6, v10

    .line 340
    :goto_5
    if-eqz v6, :cond_13

    .line 341
    .line 342
    const v3, -0x10edf4b4

    .line 343
    .line 344
    .line 345
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    if-nez v3, :cond_11

    .line 357
    .line 358
    if-ne v4, v11, :cond_12

    .line 359
    .line 360
    :cond_11
    new-instance v4, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$d;

    .line 361
    .line 362
    invoke-direct {v4, v1, v12}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$d;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lhap;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    invoke-static {v13, v9, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_13
    const v3, -0x10eabad8

    .line 378
    .line 379
    .line 380
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 384
    .line 385
    .line 386
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    if-ne v3, v11, :cond_14

    .line 391
    .line 392
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_14
    check-cast v3, Lfti0;

    .line 400
    .line 401
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    if-ne v4, v11, :cond_15

    .line 406
    .line 407
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_15
    check-cast v4, Lfti0;

    .line 417
    .line 418
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 423
    .line 424
    iget-object v0, v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;

    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;->getL2eEnableIp()Lgti0;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0, v13, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;

    .line 439
    .line 440
    iget-object v5, v1, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->l:Lbob0;

    .line 441
    .line 442
    const-string v23, "l2EInteractor"

    .line 443
    .line 444
    if-eqz v5, :cond_1e

    .line 445
    .line 446
    invoke-interface {v5}, Lbob0;->get()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    check-cast v5, Ln8c0;

    .line 451
    .line 452
    invoke-interface {v5}, Ln8c0;->l2eContract()Lee1;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    if-ne v9, v11, :cond_16

    .line 461
    .line 462
    new-instance v9, Lica0;

    .line 463
    .line 464
    invoke-direct {v9, v15}, Lica0;-><init>(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 471
    .line 472
    const/16 v15, 0x30

    .line 473
    .line 474
    invoke-static {v5, v9, v13, v15}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    if-nez v9, :cond_17

    .line 491
    .line 492
    if-ne v15, v11, :cond_18

    .line 493
    .line 494
    :cond_17
    new-instance v15, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$e;

    .line 495
    .line 496
    invoke-direct {v15, v12, v14, v8}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$e;-><init>(Lhap;Lfti0;Landroidx/lifecycle/i$a;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_18
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 503
    .line 504
    invoke-static {v13, v8, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 508
    .line 509
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 513
    .line 514
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 519
    .line 520
    .line 521
    move-result-wide v15

    .line 522
    const/16 v9, 0x20

    .line 523
    .line 524
    ushr-long v17, v15, v9

    .line 525
    .line 526
    xor-long v10, v15, v17

    .line 527
    .line 528
    long-to-int v10, v10

    .line 529
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 534
    .line 535
    invoke-static {v13, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v15

    .line 539
    sget-object v16, Lswn;->K:Lswn$a;

    .line 540
    .line 541
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 545
    .line 546
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 547
    .line 548
    .line 549
    move-result-object v16

    .line 550
    if-eqz v16, :cond_1d

    .line 551
    .line 552
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 553
    .line 554
    .line 555
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 556
    .line 557
    .line 558
    move-result v16

    .line 559
    if-eqz v16, :cond_19

    .line 560
    .line 561
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 562
    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 566
    .line 567
    .line 568
    :goto_7
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 569
    .line 570
    invoke-static {v13, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 574
    .line 575
    invoke-static {v13, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 583
    .line 584
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 588
    .line 589
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 590
    .line 591
    .line 592
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 593
    .line 594
    invoke-static {v13, v15, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 595
    .line 596
    .line 597
    sget-object v8, Lmx6;->a:Lzmw;

    .line 598
    .line 599
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    check-cast v8, Lgx6;

    .line 604
    .line 605
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    invoke-virtual {v8, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 610
    .line 611
    .line 612
    move-result-wide v8

    .line 613
    move-object v11, v4

    .line 614
    move-object v4, v0

    .line 615
    new-instance v0, Lyh41;

    .line 616
    .line 617
    move-object v10, v5

    .line 618
    move-object v5, v1

    .line 619
    move-object v1, v10

    .line 620
    move-object v10, v2

    .line 621
    move-object v2, v11

    .line 622
    invoke-direct/range {v0 .. v6}, Lyh41;-><init>(Ljof0;Lfti0;Lfti0;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Z)V

    .line 623
    .line 624
    .line 625
    move-object v1, v5

    .line 626
    const v5, 0x76f8e50

    .line 627
    .line 628
    .line 629
    invoke-static {v5, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    new-instance v5, Lzh41;

    .line 634
    .line 635
    invoke-direct {v5, v1, v6, v4, v10}, Lzh41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;ZLcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;)V

    .line 636
    .line 637
    .line 638
    const v10, 0x4ce58765    # 1.2033924E8f

    .line 639
    .line 640
    .line 641
    invoke-static {v10, v5, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 642
    .line 643
    .line 644
    move-result-object v19

    .line 645
    const v21, 0x30000030

    .line 646
    .line 647
    .line 648
    const/16 v22, 0x1bd

    .line 649
    .line 650
    move-object v5, v14

    .line 651
    move-wide v14, v8

    .line 652
    const/4 v8, 0x0

    .line 653
    const/4 v10, 0x0

    .line 654
    const/4 v11, 0x0

    .line 655
    move-object v9, v12

    .line 656
    const/4 v12, 0x0

    .line 657
    move-object/from16 v20, v13

    .line 658
    .line 659
    const/4 v13, 0x0

    .line 660
    const-wide/16 v16, 0x0

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    move-object/from16 v24, v9

    .line 665
    .line 666
    move-object v9, v0

    .line 667
    const/4 v0, 0x0

    .line 668
    invoke-static/range {v8 .. v22}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v13, v20

    .line 672
    .line 673
    if-eqz v6, :cond_1c

    .line 674
    .line 675
    if-eqz v4, :cond_1a

    .line 676
    .line 677
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;->getEnabled()Ljava/lang/Boolean;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 682
    .line 683
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    goto :goto_8

    .line 688
    :cond_1a
    move v4, v0

    .line 689
    :goto_8
    if-eqz v4, :cond_1c

    .line 690
    .line 691
    const v0, 0x5630dcbb

    .line 692
    .line 693
    .line 694
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 695
    .line 696
    .line 697
    iget-object v0, v1, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->l:Lbob0;

    .line 698
    .line 699
    if-eqz v0, :cond_1b

    .line 700
    .line 701
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    const-string v4, "get(...)"

    .line 706
    .line 707
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    move-object v9, v0

    .line 711
    check-cast v9, Ln8c0;

    .line 712
    .line 713
    const/16 v14, 0x6d86

    .line 714
    .line 715
    const/4 v15, 0x0

    .line 716
    sget-object v8, Ll8c;->a:Ll8c;

    .line 717
    .line 718
    move-object v11, v2

    .line 719
    move-object v10, v3

    .line 720
    move-object v12, v5

    .line 721
    invoke-static/range {v8 .. v15}, Leiy;->b(Lk8c;Ln8c0;Ld461;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;II)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 725
    .line 726
    .line 727
    goto :goto_9

    .line 728
    :cond_1b
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v24

    .line 732
    :cond_1c
    const v0, 0x56355d2e

    .line 733
    .line 734
    .line 735
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 739
    .line 740
    .line 741
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 742
    .line 743
    .line 744
    goto :goto_a

    .line 745
    :cond_1d
    move-object/from16 v24, v12

    .line 746
    .line 747
    invoke-static {}, Lqbn;->c()V

    .line 748
    .line 749
    .line 750
    throw v24

    .line 751
    :cond_1e
    move-object/from16 v24, v12

    .line 752
    .line 753
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    throw v24

    .line 757
    :cond_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 758
    .line 759
    .line 760
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-eqz v0, :cond_20

    .line 765
    .line 766
    new-instance v2, Log41;

    .line 767
    .line 768
    invoke-direct {v2, v1, v7}, Log41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;I)V

    .line 769
    .line 770
    .line 771
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 772
    .line 773
    :cond_20
    return-void
.end method

.method public final d1(Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x729bb02

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    or-int v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x3

    .line 25
    .line 26
    const/4 v15, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v3, v15

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v5

    .line 33
    :goto_1
    and-int/2addr v2, v15

    .line 34
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_8

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget v6, Lbzw0;->link_10:I

    .line 51
    .line 52
    invoke-static {v10, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    sget-object v8, Llly0;->a:Llly0$a;

    .line 57
    .line 58
    invoke-static {v4, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v6, "SessionSummaryActivity_PerformanceTitle_Row_1"

    .line 63
    .line 64
    const/16 v7, 0x30

    .line 65
    .line 66
    invoke-static {v7, v10, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 71
    .line 72
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 78
    .line 79
    invoke-static {v6, v7, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    const/16 v9, 0x20

    .line 88
    .line 89
    ushr-long v11, v7, v9

    .line 90
    .line 91
    xor-long/2addr v7, v11

    .line 92
    long-to-int v7, v7

    .line 93
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v9, Lswn;->K:Lswn$a;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 107
    .line 108
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const/4 v12, 0x0

    .line 113
    if-eqz v11, :cond_7

    .line 114
    .line 115
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_2

    .line 123
    .line 124
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 132
    .line 133
    invoke-static {v10, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 137
    .line 138
    invoke-static {v10, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 146
    .line 147
    invoke-static {v10, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 151
    .line 152
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 156
    .line 157
    invoke-static {v10, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    const/4 v4, 0x3

    .line 161
    invoke-static {v2, v12, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    sget-object v4, Lmqv0;->a:Lu761;

    .line 166
    .line 167
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Liqv0;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Liqv0;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v18

    .line 193
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Liqv0;

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v20

    .line 206
    const/16 v21, 0x4

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 215
    .line 216
    invoke-static {v7, v6}, Lsgg0;->a(Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    sget v8, Lccx0;->your_performance:I

    .line 221
    .line 222
    invoke-static {v10, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    sget v9, Lbzw0;->text_heading:I

    .line 227
    .line 228
    invoke-static {v10, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v11

    .line 232
    move-object v9, v4

    .line 233
    move-object v4, v8

    .line 234
    sget-object v8, Lz0p0;->h:Lz0p0;

    .line 235
    .line 236
    const/16 v13, 0x6000

    .line 237
    .line 238
    const/16 v14, 0xe4

    .line 239
    .line 240
    move/from16 v16, v5

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    move-object/from16 v17, v9

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    move/from16 v18, v3

    .line 247
    .line 248
    move-object v3, v6

    .line 249
    move-wide/from16 v22, v11

    .line 250
    .line 251
    move-object v11, v7

    .line 252
    move-object v12, v10

    .line 253
    move-wide/from16 v6, v22

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    move-object/from16 v19, v11

    .line 257
    .line 258
    const/4 v11, 0x0

    .line 259
    move-object/from16 v1, v17

    .line 260
    .line 261
    move/from16 v15, v18

    .line 262
    .line 263
    move-object/from16 v0, v19

    .line 264
    .line 265
    invoke-static/range {v3 .. v14}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 266
    .line 267
    .line 268
    float-to-double v3, v15

    .line 269
    const-wide/16 v5, 0x0

    .line 270
    .line 271
    cmpl-double v3, v3, v5

    .line 272
    .line 273
    if-lez v3, :cond_3

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_3
    const-string v3, "invalid weight; must be greater than zero"

    .line 277
    .line 278
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :goto_3
    new-instance v3, Lwnb0;

    .line 282
    .line 283
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 284
    .line 285
    .line 286
    cmpl-float v5, v15, v4

    .line 287
    .line 288
    if-lez v5, :cond_4

    .line 289
    .line 290
    move v15, v4

    .line 291
    :cond_4
    const/4 v4, 0x1

    .line 292
    invoke-direct {v3, v15, v4}, Lwnb0;-><init>(FZ)V

    .line 293
    .line 294
    .line 295
    invoke-static {v12, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Liqv0;

    .line 303
    .line 304
    invoke-static {v1, v12, v2}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v0, v1}, Lsgg0;->a(Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move-object/from16 v0, p0

    .line 313
    .line 314
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-nez v1, :cond_5

    .line 323
    .line 324
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 325
    .line 326
    if-ne v3, v1, :cond_6

    .line 327
    .line 328
    :cond_5
    new-instance v3, Lhba0;

    .line 329
    .line 330
    const/4 v4, 0x1

    .line 331
    invoke-direct {v3, v0, v4}, Lhba0;-><init>(Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_6
    move-object v6, v3

    .line 338
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    const/16 v7, 0xf

    .line 341
    .line 342
    const/4 v3, 0x0

    .line 343
    const/4 v4, 0x0

    .line 344
    const/4 v5, 0x0

    .line 345
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    sget v1, Ly1x0;->ip_info:I

    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    invoke-static {v1, v12, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    const/16 v11, 0x38

    .line 357
    .line 358
    move-object v10, v12

    .line 359
    const/16 v12, 0x78

    .line 360
    .line 361
    const-string v4, ""

    .line 362
    .line 363
    const/4 v6, 0x0

    .line 364
    const/4 v7, 0x0

    .line 365
    const/4 v8, 0x0

    .line 366
    const/4 v9, 0x0

    .line 367
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 368
    .line 369
    .line 370
    const/16 v1, 0x10

    .line 371
    .line 372
    int-to-float v1, v1

    .line 373
    const/4 v2, 0x6

    .line 374
    invoke-static {v1, v10, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 382
    .line 383
    .line 384
    throw v12

    .line 385
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 386
    .line 387
    .line 388
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-eqz v1, :cond_9

    .line 393
    .line 394
    new-instance v2, Lah41;

    .line 395
    .line 396
    move/from16 v3, p2

    .line 397
    .line 398
    invoke-direct {v2, v0, v3}, Lah41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;I)V

    .line 399
    .line 400
    .line 401
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 402
    .line 403
    :cond_9
    return-void
.end method

.method public final e1(Landroidx/compose/ui/Modifier;Lcom/ip/domain/model/Session;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ip/domain/model/Session;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/ip/domain/model/Session;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "modifier"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "session"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onButtonClick"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x5561dd95

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p4

    .line 30
    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    and-int/lit8 v0, v5, 0x6

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int/2addr v0, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v5

    .line 51
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 52
    .line 53
    const/16 v18, 0x20

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    move/from16 v7, v18

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v7

    .line 69
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_5

    .line 72
    .line 73
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    const/16 v7, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v7

    .line 85
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 86
    .line 87
    if-nez v7, :cond_7

    .line 88
    .line 89
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    const/16 v7, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v7, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v0, v7

    .line 101
    :cond_7
    and-int/lit16 v7, v0, 0x493

    .line 102
    .line 103
    const/16 v10, 0x492

    .line 104
    .line 105
    const/4 v11, 0x1

    .line 106
    const/4 v13, 0x0

    .line 107
    if-eq v7, v10, :cond_8

    .line 108
    .line 109
    move v7, v11

    .line 110
    goto :goto_5

    .line 111
    :cond_8
    move v7, v13

    .line 112
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 113
    .line 114
    invoke-interface {v12, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_16

    .line 119
    .line 120
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    const/high16 v7, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v13, v12, v11}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    const/16 v15, 0xe

    .line 133
    .line 134
    invoke-static {v10, v14, v15}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    const-string v14, "SessionSummaryActivity_ReattemptTestBottomSheet_Column_4"

    .line 139
    .line 140
    const/16 v15, 0x30

    .line 141
    .line 142
    invoke-static {v15, v12, v10, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 147
    .line 148
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 149
    .line 150
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 154
    .line 155
    invoke-static {v14, v7, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 160
    .line 161
    .line 162
    move-result-wide v16

    .line 163
    ushr-long v19, v16, v18

    .line 164
    .line 165
    xor-long v8, v16, v19

    .line 166
    .line 167
    long-to-int v8, v8

    .line 168
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static {v12, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    sget-object v16, Lswn;->K:Lswn$a;

    .line 177
    .line 178
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move/from16 v16, v8

    .line 182
    .line 183
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 184
    .line 185
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 186
    .line 187
    .line 188
    move-result-object v17

    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    if-eqz v17, :cond_15

    .line 192
    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    if-eqz v17, :cond_9

    .line 201
    .line 202
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    :goto_6
    move-object/from16 v17, v8

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :goto_7
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 213
    .line 214
    invoke-static {v12, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 218
    .line 219
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    move-object/from16 v16, v8

    .line 227
    .line 228
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 229
    .line 230
    invoke-static {v12, v9, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 234
    .line 235
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v20, v8

    .line 239
    .line 240
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 241
    .line 242
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    const/16 v10, 0x8

    .line 246
    .line 247
    int-to-float v10, v10

    .line 248
    move-object/from16 v22, v8

    .line 249
    .line 250
    const/4 v8, 0x6

    .line 251
    invoke-static {v10, v12, v8}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    const/16 v11, 0x18

    .line 255
    .line 256
    int-to-float v11, v11

    .line 257
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 258
    .line 259
    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    const/4 v6, 0x3

    .line 264
    int-to-float v8, v6

    .line 265
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    sget v15, Lbzw0;->stroke_medium:I

    .line 270
    .line 271
    move-object/from16 v28, v7

    .line 272
    .line 273
    invoke-static {v12, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    const/16 v15, 0x14

    .line 278
    .line 279
    int-to-float v15, v15

    .line 280
    invoke-static {v15}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    invoke-static {v8, v6, v7, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 289
    .line 290
    new-instance v8, Lxn50;

    .line 291
    .line 292
    invoke-direct {v8, v7}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v6, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-static {v6, v12, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 300
    .line 301
    .line 302
    const/16 v6, 0x17

    .line 303
    .line 304
    int-to-float v6, v6

    .line 305
    const/4 v8, 0x6

    .line 306
    invoke-static {v6, v12, v8}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 307
    .line 308
    .line 309
    const/16 v6, 0x10

    .line 310
    .line 311
    int-to-float v6, v6

    .line 312
    const/4 v15, 0x0

    .line 313
    const/4 v8, 0x2

    .line 314
    invoke-static {v14, v6, v15, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    invoke-static {v7, v13}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    sget v8, Lccx0;->repeat_same_questions:I

    .line 323
    .line 324
    invoke-static {v12, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    move/from16 v30, v11

    .line 329
    .line 330
    sget-object v11, Lz0p0;->g:Lz0p0;

    .line 331
    .line 332
    sget v15, Lbzw0;->text_body_1:I

    .line 333
    .line 334
    invoke-static {v12, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v31

    .line 338
    move-object v15, v12

    .line 339
    new-instance v12, Leke1;

    .line 340
    .line 341
    const/4 v2, 0x3

    .line 342
    invoke-direct {v12, v2}, Leke1;-><init>(I)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v29, v16

    .line 346
    .line 347
    const/16 v16, 0x6000

    .line 348
    .line 349
    move-object/from16 v33, v17

    .line 350
    .line 351
    const/16 v17, 0xc4

    .line 352
    .line 353
    move-object/from16 v34, v7

    .line 354
    .line 355
    move-object v7, v8

    .line 356
    const/4 v8, 0x0

    .line 357
    move/from16 v35, v6

    .line 358
    .line 359
    move-object v6, v13

    .line 360
    const/4 v13, 0x0

    .line 361
    move-object/from16 v36, v14

    .line 362
    .line 363
    const/4 v14, 0x0

    .line 364
    move v3, v2

    .line 365
    move-object/from16 v21, v9

    .line 366
    .line 367
    move/from16 v38, v10

    .line 368
    .line 369
    move-object/from16 v23, v20

    .line 370
    .line 371
    move-object/from16 v4, v28

    .line 372
    .line 373
    move-object/from16 v5, v29

    .line 374
    .line 375
    move/from16 v39, v30

    .line 376
    .line 377
    move-wide/from16 v9, v31

    .line 378
    .line 379
    move-object/from16 v2, v33

    .line 380
    .line 381
    move-object/from16 v1, v34

    .line 382
    .line 383
    move/from16 v20, v0

    .line 384
    .line 385
    move/from16 v0, v35

    .line 386
    .line 387
    invoke-static/range {v6 .. v17}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 388
    .line 389
    .line 390
    const/16 v6, 0xc

    .line 391
    .line 392
    int-to-float v6, v6

    .line 393
    const/16 v28, 0x0

    .line 394
    .line 395
    const/16 v29, 0xd

    .line 396
    .line 397
    const/16 v25, 0x0

    .line 398
    .line 399
    const/16 v27, 0x0

    .line 400
    .line 401
    move/from16 v26, v6

    .line 402
    .line 403
    move-object/from16 v24, v36

    .line 404
    .line 405
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-static {v1, v6}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    sget v1, Lccx0;->rank_will_not_change_msg:I

    .line 414
    .line 415
    invoke-static {v15, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    sget-object v11, Lz0p0;->r:Lz0p0;

    .line 420
    .line 421
    sget v1, Lbzw0;->text_heading:I

    .line 422
    .line 423
    invoke-static {v15, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v9

    .line 427
    new-instance v12, Leke1;

    .line 428
    .line 429
    invoke-direct {v12, v3}, Leke1;-><init>(I)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v1, v36

    .line 433
    .line 434
    invoke-static/range {v6 .. v17}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 435
    .line 436
    .line 437
    const/16 v3, 0x16

    .line 438
    .line 439
    int-to-float v3, v3

    .line 440
    const/4 v14, 0x6

    .line 441
    invoke-static {v3, v15, v14}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 442
    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    const/4 v8, 0x2

    .line 446
    invoke-static {v1, v0, v3, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 451
    .line 452
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    invoke-static {v3, v6, v15, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 460
    .line 461
    .line 462
    move-result-wide v8

    .line 463
    ushr-long v10, v8, v18

    .line 464
    .line 465
    xor-long/2addr v8, v10

    .line 466
    long-to-int v6, v8

    .line 467
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    if-eqz v9, :cond_14

    .line 480
    .line 481
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    if-eqz v9, :cond_a

    .line 489
    .line 490
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 491
    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 495
    .line 496
    .line 497
    :goto_8
    invoke-static {v15, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v15, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v3, v21

    .line 504
    .line 505
    move-object/from16 v2, v23

    .line 506
    .line 507
    invoke-static {v6, v15, v2, v15, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v2, v22

    .line 511
    .line 512
    invoke-static {v15, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    const/16 v0, 0x30

    .line 516
    .line 517
    int-to-float v0, v0

    .line 518
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const/high16 v3, 0x3f800000    # 1.0f

    .line 523
    .line 524
    float-to-double v4, v3

    .line 525
    const-wide/16 v16, 0x0

    .line 526
    .line 527
    cmpl-double v4, v4, v16

    .line 528
    .line 529
    const-string v5, "invalid weight; must be greater than zero"

    .line 530
    .line 531
    if-lez v4, :cond_b

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_b
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :goto_9
    new-instance v4, Lwnb0;

    .line 538
    .line 539
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 540
    .line 541
    .line 542
    cmpl-float v6, v3, v18

    .line 543
    .line 544
    if-lez v6, :cond_c

    .line 545
    .line 546
    move/from16 v3, v18

    .line 547
    .line 548
    :goto_a
    const/4 v6, 0x1

    .line 549
    goto :goto_b

    .line 550
    :cond_c
    const/high16 v3, 0x3f800000    # 1.0f

    .line 551
    .line 552
    goto :goto_a

    .line 553
    :goto_b
    invoke-direct {v4, v3, v6}, Lwnb0;-><init>(FZ)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    sget v3, Lccx0;->no:I

    .line 561
    .line 562
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    int-to-float v4, v6

    .line 567
    sget v8, Lbzw0;->button_secondary:I

    .line 568
    .line 569
    invoke-static {v15, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 570
    .line 571
    .line 572
    move-result-wide v9

    .line 573
    invoke-static {v9, v10, v4}, Ljzb;->a(JF)Lizb;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    sget-object v9, Lbjc;->a:Lf3p0;

    .line 578
    .line 579
    invoke-static {v15, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v8

    .line 583
    const-wide/16 v10, 0x0

    .line 584
    .line 585
    const/16 v13, 0xd

    .line 586
    .line 587
    move/from16 v37, v6

    .line 588
    .line 589
    move/from16 v40, v7

    .line 590
    .line 591
    const-wide/16 v6, 0x0

    .line 592
    .line 593
    move-object v12, v15

    .line 594
    move/from16 v15, v37

    .line 595
    .line 596
    invoke-static/range {v6 .. v13}, Lbjc;->f(JJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    move-object/from16 v6, p0

    .line 601
    .line 602
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 611
    .line 612
    if-nez v8, :cond_d

    .line 613
    .line 614
    if-ne v9, v10, :cond_e

    .line 615
    .line 616
    :cond_d
    new-instance v9, Lzf00;

    .line 617
    .line 618
    invoke-direct {v9, v6, v15}, Lzf00;-><init>(Ljava/lang/Object;I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_e
    move-object v11, v9

    .line 625
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 626
    .line 627
    const/4 v13, 0x0

    .line 628
    move/from16 v27, v14

    .line 629
    .line 630
    const/16 v14, 0x10

    .line 631
    .line 632
    move-object v8, v10

    .line 633
    const/4 v10, 0x0

    .line 634
    move-object v9, v8

    .line 635
    move-object v8, v2

    .line 636
    move-object v2, v6

    .line 637
    move-object v6, v3

    .line 638
    move-object v3, v9

    .line 639
    move-object v9, v4

    .line 640
    move/from16 v4, v27

    .line 641
    .line 642
    invoke-static/range {v6 .. v14}, Lvho0;->d(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;Lizb;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 643
    .line 644
    .line 645
    move/from16 v6, v38

    .line 646
    .line 647
    invoke-static {v6, v12, v4}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 648
    .line 649
    .line 650
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    const/high16 v1, 0x3f800000    # 1.0f

    .line 655
    .line 656
    float-to-double v6, v1

    .line 657
    cmpl-double v6, v6, v16

    .line 658
    .line 659
    if-lez v6, :cond_f

    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_f
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :goto_c
    new-instance v5, Lwnb0;

    .line 666
    .line 667
    cmpl-float v6, v1, v18

    .line 668
    .line 669
    if-lez v6, :cond_10

    .line 670
    .line 671
    move/from16 v7, v18

    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_10
    move v7, v1

    .line 675
    :goto_d
    invoke-direct {v5, v7, v15}, Lwnb0;-><init>(FZ)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v0, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    sget v1, Lccx0;->yes:I

    .line 683
    .line 684
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    sget v5, Lbzw0;->button_primary:I

    .line 689
    .line 690
    invoke-static {v12, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 691
    .line 692
    .line 693
    move-result-wide v6

    .line 694
    sget v5, Lbzw0;->gray_white:I

    .line 695
    .line 696
    invoke-static {v12, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 697
    .line 698
    .line 699
    move-result-wide v8

    .line 700
    invoke-static {v12, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 701
    .line 702
    .line 703
    move-result-wide v10

    .line 704
    sget v5, Lbzw0;->button_primary_disabled:I

    .line 705
    .line 706
    invoke-static {v12, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 707
    .line 708
    .line 709
    move-result-wide v13

    .line 710
    move/from16 v37, v15

    .line 711
    .line 712
    const/4 v15, 0x0

    .line 713
    move-wide/from16 v41, v13

    .line 714
    .line 715
    move-object v14, v12

    .line 716
    move-wide/from16 v12, v41

    .line 717
    .line 718
    invoke-static/range {v6 .. v15}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    move-object v15, v14

    .line 723
    move/from16 v5, v20

    .line 724
    .line 725
    and-int/lit16 v5, v5, 0x380

    .line 726
    .line 727
    const/16 v6, 0x100

    .line 728
    .line 729
    if-ne v5, v6, :cond_11

    .line 730
    .line 731
    move/from16 v11, v37

    .line 732
    .line 733
    goto :goto_e

    .line 734
    :cond_11
    move/from16 v11, v40

    .line 735
    .line 736
    :goto_e
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    or-int/2addr v5, v11

    .line 741
    move-object/from16 v14, p2

    .line 742
    .line 743
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    or-int/2addr v5, v6

    .line 748
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    if-nez v5, :cond_13

    .line 753
    .line 754
    if-ne v6, v3, :cond_12

    .line 755
    .line 756
    goto :goto_f

    .line 757
    :cond_12
    move-object/from16 v3, p3

    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_13
    :goto_f
    new-instance v6, Luh41;

    .line 761
    .line 762
    move-object/from16 v3, p3

    .line 763
    .line 764
    invoke-direct {v6, v3, v2, v14}, Luh41;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lcom/ip/domain/model/Session;)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :goto_10
    move-object v10, v6

    .line 771
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 772
    .line 773
    const/16 v12, 0xc00

    .line 774
    .line 775
    const/4 v13, 0x0

    .line 776
    const/4 v9, 0x1

    .line 777
    move-object v8, v0

    .line 778
    move-object v6, v1

    .line 779
    move-object v11, v15

    .line 780
    invoke-static/range {v6 .. v13}, Lvho0;->b(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 784
    .line 785
    .line 786
    move/from16 v0, v39

    .line 787
    .line 788
    invoke-static {v0, v15, v4}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 792
    .line 793
    .line 794
    goto :goto_11

    .line 795
    :cond_14
    move-object/from16 v2, p0

    .line 796
    .line 797
    invoke-static {}, Lqbn;->c()V

    .line 798
    .line 799
    .line 800
    throw v19

    .line 801
    :cond_15
    move-object v2, v1

    .line 802
    invoke-static {}, Lqbn;->c()V

    .line 803
    .line 804
    .line 805
    throw v19

    .line 806
    :cond_16
    move-object v2, v1

    .line 807
    move-object v14, v3

    .line 808
    move-object v3, v4

    .line 809
    move-object v15, v12

    .line 810
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 811
    .line 812
    .line 813
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    if-eqz v6, :cond_17

    .line 818
    .line 819
    new-instance v0, Lwh41;

    .line 820
    .line 821
    move/from16 v5, p5

    .line 822
    .line 823
    move-object v1, v2

    .line 824
    move-object v4, v3

    .line 825
    move-object v3, v14

    .line 826
    move-object/from16 v2, p1

    .line 827
    .line 828
    invoke-direct/range {v0 .. v5}, Lwh41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Landroidx/compose/ui/Modifier;Lcom/ip/domain/model/Session;Lkotlin/jvm/functions/Function0;I)V

    .line 829
    .line 830
    .line 831
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 832
    .line 833
    :cond_17
    return-void
.end method

.method public final f1(Landroidx/compose/ui/Modifier;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLandroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p1    # Landroidx/compose/ui/Modifier;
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
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    move/from16 v8, p8

    .line 18
    .line 19
    move/from16 v9, p10

    .line 20
    .line 21
    const-string v10, "modifier"

    .line 22
    .line 23
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v10, "title"

    .line 27
    .line 28
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v10, "data"

    .line 32
    .line 33
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v10, "subtitle"

    .line 37
    .line 38
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const v10, -0x77a3d33c

    .line 42
    .line 43
    .line 44
    move-object/from16 v11, p9

    .line 45
    .line 46
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    .line 49
    move-result-object v15

    .line 50
    and-int/lit8 v10, v9, 0x6

    .line 51
    .line 52
    const/4 v11, 0x4

    .line 53
    if-nez v10, :cond_1

    .line 54
    .line 55
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_0

    .line 60
    .line 61
    move v10, v11

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v10, 0x2

    .line 64
    :goto_0
    or-int/2addr v10, v9

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v10, v9

    .line 67
    :goto_1
    and-int/lit8 v12, v9, 0x30

    .line 68
    .line 69
    if-nez v12, :cond_3

    .line 70
    .line 71
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_2

    .line 76
    .line 77
    const/16 v12, 0x20

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v12, 0x10

    .line 81
    .line 82
    :goto_2
    or-int/2addr v10, v12

    .line 83
    :cond_3
    and-int/lit16 v12, v9, 0x180

    .line 84
    .line 85
    if-nez v12, :cond_5

    .line 86
    .line 87
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_4

    .line 92
    .line 93
    const/16 v12, 0x100

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/16 v12, 0x80

    .line 97
    .line 98
    :goto_3
    or-int/2addr v10, v12

    .line 99
    :cond_5
    and-int/lit16 v12, v9, 0xc00

    .line 100
    .line 101
    if-nez v12, :cond_7

    .line 102
    .line 103
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_6

    .line 108
    .line 109
    const/16 v12, 0x800

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    const/16 v12, 0x400

    .line 113
    .line 114
    :goto_4
    or-int/2addr v10, v12

    .line 115
    :cond_7
    and-int/lit16 v12, v9, 0x6000

    .line 116
    .line 117
    move/from16 v16, v12

    .line 118
    .line 119
    if-nez v16, :cond_9

    .line 120
    .line 121
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_8

    .line 126
    .line 127
    const/16 v16, 0x4000

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_8
    const/16 v16, 0x2000

    .line 131
    .line 132
    :goto_5
    or-int v10, v10, v16

    .line 133
    .line 134
    :cond_9
    const/high16 v16, 0x30000

    .line 135
    .line 136
    and-int v16, v9, v16

    .line 137
    .line 138
    if-nez v16, :cond_b

    .line 139
    .line 140
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_a

    .line 145
    .line 146
    const/high16 v16, 0x20000

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_a
    const/high16 v16, 0x10000

    .line 150
    .line 151
    :goto_6
    or-int v10, v10, v16

    .line 152
    .line 153
    :cond_b
    const/high16 v16, 0x180000

    .line 154
    .line 155
    and-int v16, v9, v16

    .line 156
    .line 157
    if-nez v16, :cond_d

    .line 158
    .line 159
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_c

    .line 164
    .line 165
    const/high16 v16, 0x100000

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_c
    const/high16 v16, 0x80000

    .line 169
    .line 170
    :goto_7
    or-int v10, v10, v16

    .line 171
    .line 172
    :cond_d
    const/high16 v16, 0xc00000

    .line 173
    .line 174
    and-int v16, v9, v16

    .line 175
    .line 176
    if-nez v16, :cond_f

    .line 177
    .line 178
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    if-eqz v16, :cond_e

    .line 183
    .line 184
    const/high16 v16, 0x800000

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_e
    const/high16 v16, 0x400000

    .line 188
    .line 189
    :goto_8
    or-int v10, v10, v16

    .line 190
    .line 191
    :cond_f
    const/high16 v16, 0x6000000

    .line 192
    .line 193
    and-int v16, v9, v16

    .line 194
    .line 195
    if-nez v16, :cond_11

    .line 196
    .line 197
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    if-eqz v16, :cond_10

    .line 202
    .line 203
    const/high16 v16, 0x4000000

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_10
    const/high16 v16, 0x2000000

    .line 207
    .line 208
    :goto_9
    or-int v10, v10, v16

    .line 209
    .line 210
    :cond_11
    const v16, 0x2492493

    .line 211
    .line 212
    .line 213
    and-int v12, v10, v16

    .line 214
    .line 215
    const/16 v16, 0x20

    .line 216
    .line 217
    const v13, 0x2492492

    .line 218
    .line 219
    .line 220
    const/16 v21, 0x1

    .line 221
    .line 222
    if-eq v12, v13, :cond_12

    .line 223
    .line 224
    move/from16 v12, v21

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_12
    const/4 v12, 0x0

    .line 228
    :goto_a
    and-int/lit8 v13, v10, 0x1

    .line 229
    .line 230
    invoke-interface {v15, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_24

    .line 235
    .line 236
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 237
    .line 238
    int-to-float v11, v11

    .line 239
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-static {v2, v12}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    sget v13, Lbzw0;->gray_white:I

    .line 248
    .line 249
    move/from16 v22, v10

    .line 250
    .line 251
    invoke-static {v15, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v9

    .line 255
    sget-object v13, Llly0;->a:Llly0$a;

    .line 256
    .line 257
    invoke-static {v12, v9, v10, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    sget v10, Ln0x0;->dp_1:I

    .line 262
    .line 263
    invoke-static {v15, v10}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    sget v12, Lbzw0;->stroke_zero:I

    .line 268
    .line 269
    invoke-static {v15, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v12

    .line 273
    invoke-static {v12, v13, v10}, Ljzb;->a(JF)Lizb;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    iget v13, v10, Lizb;->a:F

    .line 282
    .line 283
    iget-object v10, v10, Lizb;->b:Lqdc;

    .line 284
    .line 285
    invoke-static {v13, v10, v12, v9}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    const-string v10, "SessionSummaryActivity_SessionSummaryPerformanceCard_Box_1"

    .line 290
    .line 291
    const/16 v12, 0x30

    .line 292
    .line 293
    invoke-static {v12, v15, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 298
    .line 299
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 310
    .line 311
    .line 312
    move-result-wide v12

    .line 313
    ushr-long v17, v12, v16

    .line 314
    .line 315
    xor-long v12, v12, v17

    .line 316
    .line 317
    long-to-int v12, v12

    .line 318
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    sget-object v17, Lswn;->K:Lswn$a;

    .line 327
    .line 328
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    move/from16 v17, v12

    .line 332
    .line 333
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 334
    .line 335
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    if-eqz v18, :cond_23

    .line 340
    .line 341
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 345
    .line 346
    .line 347
    move-result v18

    .line 348
    if-eqz v18, :cond_13

    .line 349
    .line 350
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 355
    .line 356
    .line 357
    :goto_b
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 358
    .line 359
    invoke-static {v15, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 363
    .line 364
    invoke-static {v15, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 372
    .line 373
    invoke-static {v15, v13, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 377
    .line 378
    invoke-static {v15, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 379
    .line 380
    .line 381
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 382
    .line 383
    invoke-static {v15, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    const/16 v9, 0xc

    .line 387
    .line 388
    int-to-float v9, v9

    .line 389
    const/16 v6, 0xd

    .line 390
    .line 391
    int-to-float v6, v6

    .line 392
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 393
    .line 394
    invoke-static {v7, v9, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 399
    .line 400
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 401
    .line 402
    const/4 v4, 0x6

    .line 403
    invoke-static {v9, v8, v15, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 408
    .line 409
    .line 410
    move-result-wide v24

    .line 411
    ushr-long v26, v24, v16

    .line 412
    .line 413
    xor-long v4, v24, v26

    .line 414
    .line 415
    long-to-int v4, v4

    .line 416
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 425
    .line 426
    .line 427
    move-result-object v17

    .line 428
    if-eqz v17, :cond_22

    .line 429
    .line 430
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 434
    .line 435
    .line 436
    move-result v17

    .line 437
    if-eqz v17, :cond_14

    .line 438
    .line 439
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 440
    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 444
    .line 445
    .line 446
    :goto_c
    invoke-static {v15, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v15, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v4, v15, v0, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v15, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    const/high16 v4, 0x3f800000    # 1.0f

    .line 459
    .line 460
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 465
    .line 466
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 467
    .line 468
    const/4 v4, 0x6

    .line 469
    invoke-static {v6, v8, v15, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 474
    .line 475
    .line 476
    move-result-wide v24

    .line 477
    ushr-long v26, v24, v16

    .line 478
    .line 479
    move-object/from16 v31, v8

    .line 480
    .line 481
    move-object v4, v9

    .line 482
    xor-long v8, v24, v26

    .line 483
    .line 484
    long-to-int v8, v8

    .line 485
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 494
    .line 495
    .line 496
    move-result-object v17

    .line 497
    if-eqz v17, :cond_21

    .line 498
    .line 499
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 500
    .line 501
    .line 502
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 503
    .line 504
    .line 505
    move-result v17

    .line 506
    if-eqz v17, :cond_15

    .line 507
    .line 508
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 509
    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 513
    .line 514
    .line 515
    :goto_d
    invoke-static {v15, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v15, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v8, v15, v0, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v15, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    sget-object v5, Lmqv0;->a:Lu761;

    .line 528
    .line 529
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    check-cast v6, Liqv0;

    .line 534
    .line 535
    invoke-static {v6, v15, v7}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    shr-int/lit8 v8, v22, 0x3

    .line 540
    .line 541
    and-int/lit8 v9, v8, 0xe

    .line 542
    .line 543
    invoke-static {v3, v15, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    const/16 v20, 0x78

    .line 548
    .line 549
    move-object/from16 v17, v12

    .line 550
    .line 551
    const/4 v12, 0x0

    .line 552
    move-object/from16 v24, v14

    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    move-object/from16 v18, v15

    .line 556
    .line 557
    const/16 v25, 0x0

    .line 558
    .line 559
    const/4 v15, 0x0

    .line 560
    move/from16 v26, v16

    .line 561
    .line 562
    const/16 v16, 0x0

    .line 563
    .line 564
    move-object/from16 v27, v17

    .line 565
    .line 566
    const/16 v17, 0x0

    .line 567
    .line 568
    const/16 v28, 0x100

    .line 569
    .line 570
    const/16 v19, 0x38

    .line 571
    .line 572
    move-object/from16 p9, v4

    .line 573
    .line 574
    move/from16 v32, v11

    .line 575
    .line 576
    move-object/from16 v33, v13

    .line 577
    .line 578
    move-object/from16 v34, v24

    .line 579
    .line 580
    move/from16 v4, v28

    .line 581
    .line 582
    move-object v13, v6

    .line 583
    move-object v11, v9

    .line 584
    move/from16 v9, v26

    .line 585
    .line 586
    move-object/from16 v6, v27

    .line 587
    .line 588
    invoke-static/range {v11 .. v20}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v15, v18

    .line 592
    .line 593
    if-eqz p8, :cond_1b

    .line 594
    .line 595
    const v11, -0x3a79366e

    .line 596
    .line 597
    .line 598
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    check-cast v11, Liqv0;

    .line 606
    .line 607
    invoke-static {v11, v15, v7}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 612
    .line 613
    invoke-static {v12, v11}, Lsgg0;->a(Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v35

    .line 617
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v11

    .line 621
    move/from16 v12, v22

    .line 622
    .line 623
    and-int/lit16 v13, v12, 0x380

    .line 624
    .line 625
    if-ne v13, v4, :cond_16

    .line 626
    .line 627
    move/from16 v4, v21

    .line 628
    .line 629
    goto :goto_e

    .line 630
    :cond_16
    const/4 v4, 0x0

    .line 631
    :goto_e
    or-int/2addr v4, v11

    .line 632
    const v11, 0xe000

    .line 633
    .line 634
    .line 635
    and-int/2addr v11, v12

    .line 636
    const/16 v13, 0x4000

    .line 637
    .line 638
    if-ne v11, v13, :cond_17

    .line 639
    .line 640
    move/from16 v11, v21

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_17
    const/4 v11, 0x0

    .line 644
    :goto_f
    or-int/2addr v4, v11

    .line 645
    and-int/lit8 v11, v12, 0x70

    .line 646
    .line 647
    if-ne v11, v9, :cond_18

    .line 648
    .line 649
    goto :goto_10

    .line 650
    :cond_18
    const/16 v21, 0x0

    .line 651
    .line 652
    :goto_10
    or-int v4, v4, v21

    .line 653
    .line 654
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    if-nez v4, :cond_1a

    .line 659
    .line 660
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 661
    .line 662
    if-ne v11, v4, :cond_19

    .line 663
    .line 664
    goto :goto_11

    .line 665
    :cond_19
    move-object/from16 v4, p3

    .line 666
    .line 667
    move-object/from16 v13, p5

    .line 668
    .line 669
    goto :goto_12

    .line 670
    :cond_1a
    :goto_11
    new-instance v11, Lph41;

    .line 671
    .line 672
    move-object/from16 v4, p3

    .line 673
    .line 674
    move-object/from16 v13, p5

    .line 675
    .line 676
    invoke-direct {v11, v1, v4, v13, v3}, Lph41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :goto_12
    move-object/from16 v39, v11

    .line 683
    .line 684
    check-cast v39, Lkotlin/jvm/functions/Function0;

    .line 685
    .line 686
    const/16 v40, 0xf

    .line 687
    .line 688
    const/16 v36, 0x0

    .line 689
    .line 690
    const/16 v37, 0x0

    .line 691
    .line 692
    const/16 v38, 0x0

    .line 693
    .line 694
    invoke-static/range {v35 .. v40}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v11

    .line 698
    sget v14, Ly1x0;->ip_info:I

    .line 699
    .line 700
    const/4 v9, 0x0

    .line 701
    invoke-static {v14, v15, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 702
    .line 703
    .line 704
    move-result-object v14

    .line 705
    const/16 v17, 0x0

    .line 706
    .line 707
    const/16 v20, 0x78

    .line 708
    .line 709
    move/from16 v22, v12

    .line 710
    .line 711
    const-string v12, ""

    .line 712
    .line 713
    move-object v13, v11

    .line 714
    move-object v11, v14

    .line 715
    const/4 v14, 0x0

    .line 716
    move-object/from16 v18, v15

    .line 717
    .line 718
    const/4 v15, 0x0

    .line 719
    const/16 v16, 0x0

    .line 720
    .line 721
    invoke-static/range {v11 .. v20}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v15, v18

    .line 725
    .line 726
    move/from16 v35, v19

    .line 727
    .line 728
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 729
    .line 730
    .line 731
    goto :goto_13

    .line 732
    :cond_1b
    move-object/from16 v4, p3

    .line 733
    .line 734
    move/from16 v35, v19

    .line 735
    .line 736
    const/4 v9, 0x0

    .line 737
    const v11, -0x3a69ac42

    .line 738
    .line 739
    .line 740
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 744
    .line 745
    .line 746
    :goto_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 747
    .line 748
    .line 749
    sget-object v11, Lmx6;->a:Lzmw;

    .line 750
    .line 751
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v12

    .line 755
    check-cast v12, Lgx6;

    .line 756
    .line 757
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    invoke-virtual {v12, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 762
    .line 763
    .line 764
    move-result-wide v12

    .line 765
    const/4 v14, 0x6

    .line 766
    int-to-float v9, v14

    .line 767
    const/16 v28, 0x0

    .line 768
    .line 769
    const/16 v29, 0xd

    .line 770
    .line 771
    const/16 v25, 0x0

    .line 772
    .line 773
    const/16 v27, 0x0

    .line 774
    .line 775
    move-object/from16 v24, v7

    .line 776
    .line 777
    move/from16 v26, v9

    .line 778
    .line 779
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    sget-object v9, Lc67;->a:Lzmw;

    .line 784
    .line 785
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v14

    .line 789
    check-cast v14, Ly57;

    .line 790
    .line 791
    invoke-interface {v14}, Ly57;->k()La1f1;

    .line 792
    .line 793
    .line 794
    move-result-object v14

    .line 795
    and-int/lit8 v8, v8, 0x70

    .line 796
    .line 797
    const/16 v30, 0x6

    .line 798
    .line 799
    or-int/lit8 v16, v8, 0x6

    .line 800
    .line 801
    const/16 v17, 0x3f0

    .line 802
    .line 803
    move-object v8, v9

    .line 804
    const/4 v9, 0x0

    .line 805
    move-object/from16 v18, v10

    .line 806
    .line 807
    const/4 v10, 0x0

    .line 808
    move-object/from16 v19, v11

    .line 809
    .line 810
    const/4 v11, 0x0

    .line 811
    move-object/from16 v27, v6

    .line 812
    .line 813
    move-object v4, v7

    .line 814
    move-wide v6, v12

    .line 815
    const/4 v12, 0x0

    .line 816
    const/4 v13, 0x0

    .line 817
    move-object/from16 v20, v8

    .line 818
    .line 819
    move-object v8, v14

    .line 820
    const/4 v14, 0x0

    .line 821
    move-object/from16 v41, p9

    .line 822
    .line 823
    move-object/from16 p9, v2

    .line 824
    .line 825
    move-object/from16 v42, v5

    .line 826
    .line 827
    move-object/from16 v43, v19

    .line 828
    .line 829
    move-object/from16 v44, v20

    .line 830
    .line 831
    move-object/from16 v1, v24

    .line 832
    .line 833
    move-object/from16 v3, v27

    .line 834
    .line 835
    const/high16 v2, 0x3f800000    # 1.0f

    .line 836
    .line 837
    const/16 v21, 0x20

    .line 838
    .line 839
    move-object/from16 v5, p3

    .line 840
    .line 841
    move-object/from16 v19, v0

    .line 842
    .line 843
    move-object/from16 v20, v18

    .line 844
    .line 845
    move/from16 v18, v22

    .line 846
    .line 847
    move-object/from16 v0, v31

    .line 848
    .line 849
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 850
    .line 851
    .line 852
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 857
    .line 858
    const/4 v9, 0x0

    .line 859
    invoke-static {v4, v0, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 864
    .line 865
    .line 866
    move-result-wide v4

    .line 867
    ushr-long v6, v4, v21

    .line 868
    .line 869
    xor-long/2addr v4, v6

    .line 870
    long-to-int v4, v4

    .line 871
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    if-eqz v6, :cond_20

    .line 884
    .line 885
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 886
    .line 887
    .line 888
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    if-eqz v6, :cond_1c

    .line 893
    .line 894
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 895
    .line 896
    .line 897
    :goto_14
    move-object/from16 v6, v34

    .line 898
    .line 899
    goto :goto_15

    .line 900
    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 901
    .line 902
    .line 903
    goto :goto_14

    .line 904
    :goto_15
    invoke-static {v15, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v0, v20

    .line 908
    .line 909
    invoke-static {v15, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v5, v19

    .line 913
    .line 914
    move-object/from16 v7, v33

    .line 915
    .line 916
    invoke-static {v4, v15, v5, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v4, p9

    .line 920
    .line 921
    invoke-static {v15, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 922
    .line 923
    .line 924
    move-object/from16 v2, v43

    .line 925
    .line 926
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    check-cast v8, Lgx6;

    .line 931
    .line 932
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    invoke-virtual {v8, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 937
    .line 938
    .line 939
    move-result-wide v8

    .line 940
    move-object/from16 v10, v44

    .line 941
    .line 942
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v11

    .line 946
    check-cast v11, Ly57;

    .line 947
    .line 948
    invoke-interface {v11}, Ly57;->x()La1f1;

    .line 949
    .line 950
    .line 951
    move-result-object v11

    .line 952
    const/16 v26, 0x0

    .line 953
    .line 954
    const/16 v27, 0xd

    .line 955
    .line 956
    const/16 v23, 0x0

    .line 957
    .line 958
    const/16 v25, 0x0

    .line 959
    .line 960
    move-object/from16 v22, v1

    .line 961
    .line 962
    move/from16 v24, v32

    .line 963
    .line 964
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    move-object/from16 v24, v22

    .line 969
    .line 970
    shr-int/lit8 v12, v18, 0x6

    .line 971
    .line 972
    and-int/lit8 v12, v12, 0x70

    .line 973
    .line 974
    or-int/lit8 v16, v12, 0x6

    .line 975
    .line 976
    const/16 v17, 0x3f0

    .line 977
    .line 978
    move-object/from16 v34, v6

    .line 979
    .line 980
    move-wide v6, v8

    .line 981
    const/4 v9, 0x0

    .line 982
    move-object v8, v10

    .line 983
    const/4 v10, 0x0

    .line 984
    move-object/from16 v44, v8

    .line 985
    .line 986
    move-object v8, v11

    .line 987
    const/4 v11, 0x0

    .line 988
    const/4 v12, 0x0

    .line 989
    const/4 v13, 0x0

    .line 990
    const/4 v14, 0x0

    .line 991
    move-object/from16 v47, v4

    .line 992
    .line 993
    move-object/from16 v45, v5

    .line 994
    .line 995
    move-object/from16 v46, v33

    .line 996
    .line 997
    move-object/from16 v48, v44

    .line 998
    .line 999
    move-object/from16 v5, p4

    .line 1000
    .line 1001
    move-object v4, v1

    .line 1002
    move-object/from16 v1, v34

    .line 1003
    .line 1004
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1005
    .line 1006
    .line 1007
    if-eqz p7, :cond_1f

    .line 1008
    .line 1009
    const v4, 0x733bb447

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1013
    .line 1014
    .line 1015
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1016
    .line 1017
    move-object/from16 v5, v42

    .line 1018
    .line 1019
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    check-cast v6, Liqv0;

    .line 1024
    .line 1025
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1029
    .line 1030
    .line 1031
    move-result v25

    .line 1032
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    check-cast v6, Liqv0;

    .line 1037
    .line 1038
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1042
    .line 1043
    .line 1044
    move-result v26

    .line 1045
    const/16 v28, 0x0

    .line 1046
    .line 1047
    const/16 v29, 0xc

    .line 1048
    .line 1049
    const/16 v27, 0x0

    .line 1050
    .line 1051
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v6

    .line 1055
    move-object/from16 v7, v24

    .line 1056
    .line 1057
    const/4 v8, 0x3

    .line 1058
    const/4 v9, 0x0

    .line 1059
    invoke-static {v6, v9, v8}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v6

    .line 1063
    invoke-static {v6, v9, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v10

    .line 1071
    check-cast v10, Lgx6;

    .line 1072
    .line 1073
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v10

    .line 1077
    invoke-virtual {v10, v15}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v10

    .line 1081
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v12

    .line 1085
    check-cast v12, Liqv0;

    .line 1086
    .line 1087
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v15}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 1091
    .line 1092
    .line 1093
    move-result v12

    .line 1094
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v12

    .line 1098
    invoke-static {v6, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v6

    .line 1102
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v10

    .line 1106
    check-cast v10, Liqv0;

    .line 1107
    .line 1108
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1112
    .line 1113
    .line 1114
    move-result v10

    .line 1115
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v11

    .line 1119
    check-cast v11, Liqv0;

    .line 1120
    .line 1121
    invoke-static {v11, v15, v6, v10}, Lhzp;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    const/16 v10, 0x36

    .line 1126
    .line 1127
    move-object/from16 v11, v41

    .line 1128
    .line 1129
    invoke-static {v11, v4, v15, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v10

    .line 1137
    ushr-long v12, v10, v21

    .line 1138
    .line 1139
    xor-long/2addr v10, v12

    .line 1140
    long-to-int v10, v10

    .line 1141
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v11

    .line 1145
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v6

    .line 1149
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v12

    .line 1153
    if-eqz v12, :cond_1e

    .line 1154
    .line 1155
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v9

    .line 1162
    if-eqz v9, :cond_1d

    .line 1163
    .line 1164
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_16

    .line 1168
    :cond_1d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1169
    .line 1170
    .line 1171
    :goto_16
    invoke-static {v15, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v15, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v0, v45

    .line 1178
    .line 1179
    move-object/from16 v1, v46

    .line 1180
    .line 1181
    invoke-static {v10, v15, v0, v15, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1182
    .line 1183
    .line 1184
    move-object/from16 v4, v47

    .line 1185
    .line 1186
    invoke-static {v15, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    const-string v1, "+"

    .line 1192
    .line 1193
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    move/from16 v6, p6

    .line 1197
    .line 1198
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v12

    .line 1205
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    check-cast v0, Lgx6;

    .line 1210
    .line 1211
    invoke-interface {v0}, Lgx6;->getBlueColor()Lk5v0;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-virtual {v0, v15}, Lk5v0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v13

    .line 1219
    move-object/from16 v10, v48

    .line 1220
    .line 1221
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    check-cast v0, Ly57;

    .line 1226
    .line 1227
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    new-instance v1, Leke1;

    .line 1232
    .line 1233
    invoke-direct {v1, v8}, Leke1;-><init>(I)V

    .line 1234
    .line 1235
    .line 1236
    const/16 v23, 0x0

    .line 1237
    .line 1238
    const/16 v24, 0x3e1

    .line 1239
    .line 1240
    const/4 v11, 0x0

    .line 1241
    const/16 v17, 0x0

    .line 1242
    .line 1243
    const/16 v18, 0x0

    .line 1244
    .line 1245
    const/16 v19, 0x0

    .line 1246
    .line 1247
    const/16 v20, 0x0

    .line 1248
    .line 1249
    const/16 v21, 0x0

    .line 1250
    .line 1251
    move-object/from16 v16, v1

    .line 1252
    .line 1253
    move-object/from16 v22, v15

    .line 1254
    .line 1255
    move-object v15, v0

    .line 1256
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1257
    .line 1258
    .line 1259
    move-object/from16 v15, v22

    .line 1260
    .line 1261
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    check-cast v0, Liqv0;

    .line 1266
    .line 1267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1271
    .line 1272
    .line 1273
    move-result v25

    .line 1274
    const/16 v28, 0x0

    .line 1275
    .line 1276
    const/16 v29, 0xe

    .line 1277
    .line 1278
    const/16 v26, 0x0

    .line 1279
    .line 1280
    const/16 v27, 0x0

    .line 1281
    .line 1282
    move-object/from16 v24, v7

    .line 1283
    .line 1284
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    check-cast v1, Liqv0;

    .line 1293
    .line 1294
    invoke-static {v1, v15, v0}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v13

    .line 1298
    sget v0, Ly1x0;->ic_xp_new:I

    .line 1299
    .line 1300
    const/4 v9, 0x0

    .line 1301
    invoke-static {v0, v15, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v11

    .line 1305
    const/16 v17, 0x0

    .line 1306
    .line 1307
    const/16 v20, 0x78

    .line 1308
    .line 1309
    const/4 v12, 0x0

    .line 1310
    const/4 v14, 0x0

    .line 1311
    move-object/from16 v18, v15

    .line 1312
    .line 1313
    const/4 v15, 0x0

    .line 1314
    const/16 v16, 0x0

    .line 1315
    .line 1316
    move/from16 v19, v35

    .line 1317
    .line 1318
    invoke-static/range {v11 .. v20}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1319
    .line 1320
    .line 1321
    move-object/from16 v15, v18

    .line 1322
    .line 1323
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_17

    .line 1330
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1331
    .line 1332
    .line 1333
    throw v9

    .line 1334
    :cond_1f
    move/from16 v6, p6

    .line 1335
    .line 1336
    const v0, 0x73528f87

    .line 1337
    .line 1338
    .line 1339
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1340
    .line 1341
    .line 1342
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1343
    .line 1344
    .line 1345
    :goto_17
    invoke-static {v15}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_18

    .line 1349
    :cond_20
    const/4 v9, 0x0

    .line 1350
    invoke-static {}, Lqbn;->c()V

    .line 1351
    .line 1352
    .line 1353
    throw v9

    .line 1354
    :cond_21
    const/4 v9, 0x0

    .line 1355
    invoke-static {}, Lqbn;->c()V

    .line 1356
    .line 1357
    .line 1358
    throw v9

    .line 1359
    :cond_22
    const/4 v9, 0x0

    .line 1360
    invoke-static {}, Lqbn;->c()V

    .line 1361
    .line 1362
    .line 1363
    throw v9

    .line 1364
    :cond_23
    const/4 v9, 0x0

    .line 1365
    invoke-static {}, Lqbn;->c()V

    .line 1366
    .line 1367
    .line 1368
    throw v9

    .line 1369
    :cond_24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1370
    .line 1371
    .line 1372
    :goto_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v11

    .line 1376
    if-eqz v11, :cond_25

    .line 1377
    .line 1378
    new-instance v0, Lqh41;

    .line 1379
    .line 1380
    move-object/from16 v1, p0

    .line 1381
    .line 1382
    move-object/from16 v2, p1

    .line 1383
    .line 1384
    move/from16 v3, p2

    .line 1385
    .line 1386
    move-object/from16 v4, p3

    .line 1387
    .line 1388
    move-object/from16 v5, p4

    .line 1389
    .line 1390
    move/from16 v8, p7

    .line 1391
    .line 1392
    move/from16 v9, p8

    .line 1393
    .line 1394
    move/from16 v10, p10

    .line 1395
    .line 1396
    move v7, v6

    .line 1397
    move-object/from16 v6, p5

    .line 1398
    .line 1399
    invoke-direct/range {v0 .. v10}, Lqh41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Landroidx/compose/ui/Modifier;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZI)V

    .line 1400
    .line 1401
    .line 1402
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1403
    .line 1404
    :cond_25
    return-void
.end method

.method public final g1(ZLjava/lang/Boolean;Lcom/ip/domain/model/DifficultyData;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V
    .locals 45
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/ip/domain/model/DifficultyData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    const-string v0, "difficultyData"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x38af52e8

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p6

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int v1, p7, v1

    .line 33
    .line 34
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v18, 0x20

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    move/from16 v5, v18

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v5

    .line 48
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v5

    .line 60
    and-int/lit8 v5, p8, 0x8

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    or-int/lit16 v1, v1, 0xc00

    .line 65
    .line 66
    move-object/from16 v8, p4

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    move-object/from16 v8, p4

    .line 70
    .line 71
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_4

    .line 76
    .line 77
    const/16 v9, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v9, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v1, v9

    .line 83
    :goto_4
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_5

    .line 88
    .line 89
    const/16 v9, 0x4000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/16 v9, 0x2000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v1, v9

    .line 95
    move-object/from16 v9, p0

    .line 96
    .line 97
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_6

    .line 102
    .line 103
    const/high16 v10, 0x20000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v10, 0x10000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v1, v10

    .line 109
    const v10, 0x12493

    .line 110
    .line 111
    .line 112
    and-int/2addr v10, v1

    .line 113
    const v11, 0x12492

    .line 114
    .line 115
    .line 116
    const/4 v12, 0x1

    .line 117
    if-eq v10, v11, :cond_7

    .line 118
    .line 119
    move v10, v12

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/4 v10, 0x0

    .line 122
    :goto_7
    and-int/lit8 v11, v1, 0x1

    .line 123
    .line 124
    invoke-interface {v0, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_13

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    if-eqz v5, :cond_8

    .line 133
    .line 134
    move-object/from16 v5, v19

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_8
    move-object v5, v8

    .line 138
    :goto_8
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 139
    .line 140
    sget v8, Lbzw0;->link_10:I

    .line 141
    .line 142
    invoke-static {v0, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v10

    .line 146
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 147
    .line 148
    sget-object v15, Llly0;->a:Llly0$a;

    .line 149
    .line 150
    invoke-static {v14, v10, v11, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    const-string v11, "SessionSummaryActivity_SessionSummaryPerformanceCards_Row_2"

    .line 155
    .line 156
    move-object/from16 p4, v15

    .line 157
    .line 158
    const/16 v15, 0x30

    .line 159
    .line 160
    invoke-static {v15, v0, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    sget-object v11, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 165
    .line 166
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 172
    .line 173
    const/16 v7, 0x36

    .line 174
    .line 175
    invoke-static {v11, v15, v0, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 180
    .line 181
    .line 182
    move-result-wide v20

    .line 183
    ushr-long v22, v20, v18

    .line 184
    .line 185
    move/from16 v24, v8

    .line 186
    .line 187
    xor-long v7, v20, v22

    .line 188
    .line 189
    long-to-int v7, v7

    .line 190
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    sget-object v20, Lswn;->K:Lswn$a;

    .line 199
    .line 200
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-object/from16 v20, v15

    .line 204
    .line 205
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 206
    .line 207
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 208
    .line 209
    .line 210
    move-result-object v21

    .line 211
    if-eqz v21, :cond_12

    .line 212
    .line 213
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 217
    .line 218
    .line 219
    move-result v21

    .line 220
    if-eqz v21, :cond_9

    .line 221
    .line 222
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    :goto_9
    move-object/from16 v21, v15

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 229
    .line 230
    .line 231
    goto :goto_9

    .line 232
    :goto_a
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 233
    .line 234
    invoke-static {v0, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 238
    .line 239
    invoke-static {v0, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 247
    .line 248
    invoke-static {v0, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 252
    .line 253
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v22, v15

    .line 257
    .line 258
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 259
    .line 260
    invoke-static {v0, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v10, Lvk01;->a:Lvk01;

    .line 264
    .line 265
    move-object/from16 v23, v15

    .line 266
    .line 267
    const/high16 v15, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-virtual {v10, v15, v14, v12}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v26

    .line 273
    const/16 v12, 0x10

    .line 274
    .line 275
    int-to-float v12, v12

    .line 276
    const/16 v15, 0x8

    .line 277
    .line 278
    int-to-float v15, v15

    .line 279
    const/16 v31, 0x6

    .line 280
    .line 281
    const/16 v28, 0x0

    .line 282
    .line 283
    const/16 v29, 0x0

    .line 284
    .line 285
    move/from16 v27, v12

    .line 286
    .line 287
    move/from16 v30, v15

    .line 288
    .line 289
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    move/from16 v35, v27

    .line 294
    .line 295
    move/from16 v33, v30

    .line 296
    .line 297
    sget v9, Ly1x0;->ic_correct_ip:I

    .line 298
    .line 299
    sget v15, Lccx0;->correct_total:I

    .line 300
    .line 301
    invoke-static {v0, v15}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    invoke-virtual {v4}, Lcom/ip/domain/model/DifficultyData;->getTotalCorrectQuestionsString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual/range {p3 .. p3}, Lcom/ip/domain/model/DifficultyData;->getQuestionCountString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    move-object/from16 v26, v15

    .line 314
    .line 315
    const-string v15, "/"

    .line 316
    .line 317
    invoke-static {v2, v15, v4}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    sget v4, Lccx0;->number_of_correct_questions_total_number_of_questions_attempted_in_this_session_100:I

    .line 322
    .line 323
    move-object/from16 v27, v8

    .line 324
    .line 325
    move-object v8, v12

    .line 326
    invoke-static {v0, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    move-object/from16 v28, v0

    .line 331
    .line 332
    if-eqz p1, :cond_a

    .line 333
    .line 334
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_a

    .line 341
    .line 342
    move-object v0, v14

    .line 343
    const/4 v14, 0x1

    .line 344
    goto :goto_b

    .line 345
    :cond_a
    move-object v0, v14

    .line 346
    const/4 v14, 0x0

    .line 347
    :goto_b
    if-eqz v6, :cond_b

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v17

    .line 353
    goto :goto_c

    .line 354
    :cond_b
    const/16 v17, 0x0

    .line 355
    .line 356
    :goto_c
    shl-int/lit8 v29, v1, 0x9

    .line 357
    .line 358
    const/high16 v30, 0xe000000

    .line 359
    .line 360
    and-int v29, v29, v30

    .line 361
    .line 362
    const/high16 v30, 0xc00000

    .line 363
    .line 364
    or-int v30, v29, v30

    .line 365
    .line 366
    move-object/from16 v31, v15

    .line 367
    .line 368
    const/4 v15, 0x0

    .line 369
    move/from16 p6, v1

    .line 370
    .line 371
    move-object/from16 v39, v7

    .line 372
    .line 373
    move-object v3, v10

    .line 374
    move-object/from16 v25, v20

    .line 375
    .line 376
    move-object/from16 v40, v23

    .line 377
    .line 378
    move-object/from16 v10, v26

    .line 379
    .line 380
    move-object/from16 v38, v27

    .line 381
    .line 382
    move-object/from16 v16, v28

    .line 383
    .line 384
    move-object/from16 v6, v31

    .line 385
    .line 386
    const/high16 v1, 0x3f800000    # 1.0f

    .line 387
    .line 388
    move-object/from16 v7, p0

    .line 389
    .line 390
    move-object/from16 v26, p4

    .line 391
    .line 392
    move-object/from16 p4, v5

    .line 393
    .line 394
    move-object/from16 v23, v11

    .line 395
    .line 396
    move-object/from16 v20, v13

    .line 397
    .line 398
    move/from16 v13, v17

    .line 399
    .line 400
    move/from16 v17, v30

    .line 401
    .line 402
    const/4 v5, 0x1

    .line 403
    move-object v11, v2

    .line 404
    move-object v2, v0

    .line 405
    move/from16 v0, v24

    .line 406
    .line 407
    invoke-virtual/range {v7 .. v17}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->f1(Landroidx/compose/ui/Modifier;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLandroidx/compose/runtime/Composer;I)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v7, v16

    .line 411
    .line 412
    invoke-virtual {v3, v1, v2, v5}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v32

    .line 416
    const/16 v34, 0x0

    .line 417
    .line 418
    const/16 v37, 0x2

    .line 419
    .line 420
    move/from16 v36, v33

    .line 421
    .line 422
    invoke-static/range {v32 .. v37}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    sget v9, Ly1x0;->ic_incorrect_ip:I

    .line 427
    .line 428
    sget v10, Lccx0;->incorrect:I

    .line 429
    .line 430
    invoke-static {v7, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-virtual/range {p3 .. p3}, Lcom/ip/domain/model/DifficultyData;->getTotalIncorrectQuestionsString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    invoke-virtual/range {p3 .. p3}, Lcom/ip/domain/model/DifficultyData;->getQuestionCountString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    invoke-static {v11, v6, v12}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    invoke-static {v7, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    const/high16 v27, 0xdb0000

    .line 451
    .line 452
    or-int v17, v29, v27

    .line 453
    .line 454
    const/4 v13, 0x0

    .line 455
    const/4 v14, 0x0

    .line 456
    move-object/from16 v7, p0

    .line 457
    .line 458
    invoke-virtual/range {v7 .. v17}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->f1(Landroidx/compose/ui/Modifier;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLandroidx/compose/runtime/Composer;I)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v7, v16

    .line 462
    .line 463
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 464
    .line 465
    .line 466
    invoke-static {v7, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v8

    .line 470
    move-object/from16 v10, v26

    .line 471
    .line 472
    invoke-static {v2, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    const-string v9, "SessionSummaryActivity_SessionSummaryPerformanceCards_Row_3"

    .line 477
    .line 478
    const/16 v11, 0x30

    .line 479
    .line 480
    invoke-static {v11, v7, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    move-object/from16 v9, v23

    .line 485
    .line 486
    move-object/from16 v11, v25

    .line 487
    .line 488
    const/16 v12, 0x36

    .line 489
    .line 490
    invoke-static {v9, v11, v7, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 495
    .line 496
    .line 497
    move-result-wide v14

    .line 498
    ushr-long v25, v14, v18

    .line 499
    .line 500
    xor-long v14, v14, v25

    .line 501
    .line 502
    long-to-int v14, v14

    .line 503
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    invoke-static {v7, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 512
    .line 513
    .line 514
    move-result-object v16

    .line 515
    if-eqz v16, :cond_11

    .line 516
    .line 517
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 518
    .line 519
    .line 520
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 521
    .line 522
    .line 523
    move-result v16

    .line 524
    if-eqz v16, :cond_c

    .line 525
    .line 526
    move-object/from16 v1, v21

    .line 527
    .line 528
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 529
    .line 530
    .line 531
    :goto_d
    move-object/from16 v5, v22

    .line 532
    .line 533
    goto :goto_e

    .line 534
    :cond_c
    move-object/from16 v1, v21

    .line 535
    .line 536
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 537
    .line 538
    .line 539
    goto :goto_d

    .line 540
    :goto_e
    invoke-static {v7, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v13, v20

    .line 544
    .line 545
    invoke-static {v7, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v15, v38

    .line 549
    .line 550
    move-object/from16 v13, v39

    .line 551
    .line 552
    invoke-static {v14, v7, v15, v7, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v14, v40

    .line 556
    .line 557
    invoke-static {v7, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    const/high16 v8, 0x3f800000    # 1.0f

    .line 561
    .line 562
    const/4 v12, 0x1

    .line 563
    invoke-virtual {v3, v8, v2, v12}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v32

    .line 567
    move/from16 v36, v33

    .line 568
    .line 569
    move/from16 v33, v35

    .line 570
    .line 571
    const/16 v35, 0x0

    .line 572
    .line 573
    const/16 v37, 0x6

    .line 574
    .line 575
    const/16 v34, 0x0

    .line 576
    .line 577
    invoke-static/range {v32 .. v37}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    move-object v12, v9

    .line 582
    move/from16 v35, v33

    .line 583
    .line 584
    move/from16 v33, v36

    .line 585
    .line 586
    sget v9, Ly1x0;->ic_skip_ip:I

    .line 587
    .line 588
    move-object/from16 v16, v8

    .line 589
    .line 590
    sget v8, Lccx0;->skipped_total:I

    .line 591
    .line 592
    invoke-static {v7, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    move-object/from16 v21, v8

    .line 597
    .line 598
    invoke-virtual/range {p3 .. p3}, Lcom/ip/domain/model/DifficultyData;->getTotalSkippedQuestionsString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    move/from16 v22, v9

    .line 603
    .line 604
    invoke-virtual/range {p3 .. p3}, Lcom/ip/domain/model/DifficultyData;->getQuestionCountString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    invoke-static {v8, v6, v9}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    move-object v9, v12

    .line 613
    invoke-static {v7, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    const/4 v14, 0x0

    .line 618
    const/4 v15, 0x0

    .line 619
    const/4 v13, 0x0

    .line 620
    move-object/from16 v8, v21

    .line 621
    .line 622
    move-object/from16 v21, v1

    .line 623
    .line 624
    move-object v1, v10

    .line 625
    move-object v10, v8

    .line 626
    move/from16 v8, v22

    .line 627
    .line 628
    move-object/from16 v22, v5

    .line 629
    .line 630
    move-object v5, v11

    .line 631
    move-object v11, v6

    .line 632
    move-object v6, v9

    .line 633
    move v9, v8

    .line 634
    move-object/from16 v8, v16

    .line 635
    .line 636
    move-object/from16 v41, v20

    .line 637
    .line 638
    move-object/from16 v42, v38

    .line 639
    .line 640
    move-object/from16 v43, v39

    .line 641
    .line 642
    move-object/from16 v44, v40

    .line 643
    .line 644
    move-object/from16 v16, v7

    .line 645
    .line 646
    move-object/from16 v7, p0

    .line 647
    .line 648
    invoke-virtual/range {v7 .. v17}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->f1(Landroidx/compose/ui/Modifier;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLandroidx/compose/runtime/Composer;I)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v7, v16

    .line 652
    .line 653
    const/high16 v8, 0x3f800000    # 1.0f

    .line 654
    .line 655
    const/4 v12, 0x1

    .line 656
    invoke-virtual {v3, v8, v2, v12}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v32

    .line 660
    const/16 v37, 0x2

    .line 661
    .line 662
    invoke-static/range {v32 .. v37}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    sget v9, Ly1x0;->ic_ip_session_accuracy:I

    .line 667
    .line 668
    sget v10, Lccx0;->accuracy:I

    .line 669
    .line 670
    invoke-static {v7, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    invoke-virtual/range {p3 .. p3}, Lcom/ip/domain/model/DifficultyData;->getAccuracyString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    const-string v12, "%"

    .line 679
    .line 680
    invoke-static {v11, v12}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v11

    .line 684
    invoke-static {v7, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v12

    .line 688
    const/4 v15, 0x1

    .line 689
    move-object/from16 v7, p0

    .line 690
    .line 691
    invoke-virtual/range {v7 .. v17}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->f1(Landroidx/compose/ui/Modifier;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLandroidx/compose/runtime/Composer;I)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v7, v16

    .line 695
    .line 696
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 697
    .line 698
    .line 699
    invoke-static {v7, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 700
    .line 701
    .line 702
    move-result-wide v8

    .line 703
    invoke-static {v2, v8, v9, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    const-string v1, "SessionSummaryActivity_SessionSummaryPerformanceCards_Row_4"

    .line 708
    .line 709
    const/16 v11, 0x30

    .line 710
    .line 711
    invoke-static {v11, v7, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    const/16 v12, 0x36

    .line 716
    .line 717
    invoke-static {v6, v5, v7, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 722
    .line 723
    .line 724
    move-result-wide v4

    .line 725
    ushr-long v8, v4, v18

    .line 726
    .line 727
    xor-long/2addr v4, v8

    .line 728
    long-to-int v4, v4

    .line 729
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    if-eqz v6, :cond_10

    .line 742
    .line 743
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 744
    .line 745
    .line 746
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    if-eqz v6, :cond_d

    .line 751
    .line 752
    move-object/from16 v6, v21

    .line 753
    .line 754
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 755
    .line 756
    .line 757
    :goto_f
    move-object/from16 v6, v22

    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 761
    .line 762
    .line 763
    goto :goto_f

    .line 764
    :goto_10
    invoke-static {v7, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v13, v41

    .line 768
    .line 769
    invoke-static {v7, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v15, v42

    .line 773
    .line 774
    move-object/from16 v13, v43

    .line 775
    .line 776
    invoke-static {v4, v7, v15, v7, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v14, v44

    .line 780
    .line 781
    invoke-static {v7, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 782
    .line 783
    .line 784
    const/high16 v8, 0x3f800000    # 1.0f

    .line 785
    .line 786
    const/4 v12, 0x1

    .line 787
    invoke-virtual {v3, v8, v2, v12}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v32

    .line 791
    move/from16 v36, v33

    .line 792
    .line 793
    move/from16 v33, v35

    .line 794
    .line 795
    const/16 v35, 0x0

    .line 796
    .line 797
    const/16 v37, 0x6

    .line 798
    .line 799
    const/16 v34, 0x0

    .line 800
    .line 801
    invoke-static/range {v32 .. v37}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    move/from16 v35, v33

    .line 806
    .line 807
    move/from16 v33, v36

    .line 808
    .line 809
    sget v9, Ly1x0;->ic_average_time:I

    .line 810
    .line 811
    sget v0, Lccx0;->average_time:I

    .line 812
    .line 813
    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    invoke-virtual/range {p3 .. p3}, Lcom/ip/domain/model/DifficultyData;->getAvgTotalTimePerQuestion()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v11

    .line 821
    sget v0, Lccx0;->total_time_taken_in_each_question_total_number_of_question_in_this_session:I

    .line 822
    .line 823
    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v12

    .line 827
    const/4 v14, 0x0

    .line 828
    const/4 v15, 0x1

    .line 829
    const/4 v13, 0x0

    .line 830
    move-object/from16 v16, v7

    .line 831
    .line 832
    move-object/from16 v7, p0

    .line 833
    .line 834
    invoke-virtual/range {v7 .. v17}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->f1(Landroidx/compose/ui/Modifier;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLandroidx/compose/runtime/Composer;I)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v7, v16

    .line 838
    .line 839
    if-eqz p4, :cond_e

    .line 840
    .line 841
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-nez v0, :cond_f

    .line 846
    .line 847
    :cond_e
    move-object/from16 v11, p4

    .line 848
    .line 849
    goto :goto_11

    .line 850
    :cond_f
    const v0, -0x77f923fb

    .line 851
    .line 852
    .line 853
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 854
    .line 855
    .line 856
    const/high16 v8, 0x3f800000    # 1.0f

    .line 857
    .line 858
    const/4 v12, 0x1

    .line 859
    invoke-virtual {v3, v8, v2, v12}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 860
    .line 861
    .line 862
    move-result-object v32

    .line 863
    const/16 v34, 0x0

    .line 864
    .line 865
    const/16 v37, 0x2

    .line 866
    .line 867
    move/from16 v36, v33

    .line 868
    .line 869
    invoke-static/range {v32 .. v37}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    sget v9, Ly1x0;->ic_ip_session_time_taken:I

    .line 874
    .line 875
    sget v0, Lccx0;->time_taken:I

    .line 876
    .line 877
    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    sget v0, Lccx0;->total_time_taken_to_complete_this_session_xx_yy_zz_x_hour_y_minute_z_seconds:I

    .line 882
    .line 883
    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v12

    .line 887
    move/from16 v0, p6

    .line 888
    .line 889
    and-int/lit16 v0, v0, 0x1c00

    .line 890
    .line 891
    or-int v0, v0, v27

    .line 892
    .line 893
    or-int v17, v0, v29

    .line 894
    .line 895
    const/4 v13, 0x0

    .line 896
    const/4 v14, 0x0

    .line 897
    const/4 v15, 0x1

    .line 898
    move-object/from16 v11, p4

    .line 899
    .line 900
    move-object/from16 v16, v7

    .line 901
    .line 902
    move-object/from16 v7, p0

    .line 903
    .line 904
    invoke-virtual/range {v7 .. v17}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->f1(Landroidx/compose/ui/Modifier;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLandroidx/compose/runtime/Composer;I)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v7, v16

    .line 908
    .line 909
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 910
    .line 911
    .line 912
    goto :goto_12

    .line 913
    :goto_11
    const v0, -0x77ee1225

    .line 914
    .line 915
    .line 916
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 917
    .line 918
    .line 919
    const/high16 v8, 0x3f800000    # 1.0f

    .line 920
    .line 921
    const/4 v12, 0x1

    .line 922
    invoke-virtual {v3, v8, v2, v12}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-static {v7, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 927
    .line 928
    .line 929
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 930
    .line 931
    .line 932
    :goto_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 933
    .line 934
    .line 935
    move-object v5, v11

    .line 936
    goto :goto_13

    .line 937
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 938
    .line 939
    .line 940
    throw v19

    .line 941
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 942
    .line 943
    .line 944
    throw v19

    .line 945
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 946
    .line 947
    .line 948
    throw v19

    .line 949
    :cond_13
    move-object v7, v0

    .line 950
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 951
    .line 952
    .line 953
    move-object v5, v8

    .line 954
    :goto_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 955
    .line 956
    .line 957
    move-result-object v9

    .line 958
    if-eqz v9, :cond_14

    .line 959
    .line 960
    new-instance v0, Leh41;

    .line 961
    .line 962
    move-object/from16 v1, p0

    .line 963
    .line 964
    move/from16 v2, p1

    .line 965
    .line 966
    move-object/from16 v3, p2

    .line 967
    .line 968
    move-object/from16 v4, p3

    .line 969
    .line 970
    move-object/from16 v6, p5

    .line 971
    .line 972
    move/from16 v7, p7

    .line 973
    .line 974
    move/from16 v8, p8

    .line 975
    .line 976
    invoke-direct/range {v0 .. v8}, Leh41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;ZLjava/lang/Boolean;Lcom/ip/domain/model/DifficultyData;Ljava/lang/String;Ljava/lang/Integer;II)V

    .line 977
    .line 978
    .line 979
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 980
    .line 981
    :cond_14
    return-void
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->g:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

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

.method public final h1(Lcom/ip/domain/model/Rank;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p1    # Lcom/ip/domain/model/Rank;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/domain/model/Rank;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    const-string v4, "rank"

    .line 8
    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onClick"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, -0x613fd74e

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x4

    .line 31
    const/4 v6, 0x2

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v6

    .line 37
    :goto_0
    or-int v4, p4, v4

    .line 38
    .line 39
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/16 v8, 0x10

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v7, v8

    .line 51
    :goto_1
    or-int/2addr v4, v7

    .line 52
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v7

    .line 64
    and-int/lit16 v7, v4, 0x93

    .line 65
    .line 66
    const/16 v10, 0x92

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    if-eq v7, v10, :cond_3

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v7, v12

    .line 74
    :goto_3
    and-int/lit8 v10, v4, 0x1

    .line 75
    .line 76
    invoke-interface {v14, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_18

    .line 81
    .line 82
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 85
    .line 86
    int-to-float v8, v8

    .line 87
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    invoke-static {v10, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    sget v15, Lbzw0;->primary_50:I

    .line 94
    .line 95
    move-object/from16 v16, v10

    .line 96
    .line 97
    const/16 p3, 0x20

    .line 98
    .line 99
    invoke-static {v14, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    new-instance v15, Litj;

    .line 104
    .line 105
    invoke-direct {v15, v9, v10}, Litj;-><init>(J)V

    .line 106
    .line 107
    .line 108
    sget v9, Lbzw0;->primary_100:I

    .line 109
    .line 110
    invoke-static {v14, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    const/16 v17, 0x1

    .line 115
    .line 116
    new-instance v11, Litj;

    .line 117
    .line 118
    invoke-direct {v11, v9, v10}, Litj;-><init>(J)V

    .line 119
    .line 120
    .line 121
    new-array v9, v6, [Litj;

    .line 122
    .line 123
    aput-object v15, v9, v12

    .line 124
    .line 125
    aput-object v11, v9, v17

    .line 126
    .line 127
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v19

    .line 131
    new-instance v18, Lo1d0;

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const-wide/16 v21, 0x0

    .line 136
    .line 137
    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    invoke-direct/range {v18 .. v25}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v9, v18

    .line 148
    .line 149
    const/16 v10, 0x8

    .line 150
    .line 151
    int-to-float v10, v10

    .line 152
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    const/4 v15, 0x0

    .line 157
    invoke-static {v13, v9, v11, v15, v5}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v18

    .line 161
    sget v9, Ly1x0;->my_rank_ip:I

    .line 162
    .line 163
    invoke-static {v9, v14, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 164
    .line 165
    .line 166
    move-result-object v19

    .line 167
    sget-object v9, Lq4p;->a:Lq4p$a;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v22, Lq4p$a;->h:Lq4p$a$b;

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    const/16 v25, 0x36

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const/high16 v11, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    const-string v13, "SessionSummaryActivity_SessionSummaryRankCard_Column_2"

    .line 195
    .line 196
    const/16 v15, 0x30

    .line 197
    .line 198
    invoke-static {v15, v14, v9, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 203
    .line 204
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 208
    .line 209
    const/4 v15, 0x6

    .line 210
    invoke-static {v7, v13, v14, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 215
    .line 216
    .line 217
    move-result-wide v18

    .line 218
    ushr-long v20, v18, p3

    .line 219
    .line 220
    xor-long v5, v18, v20

    .line 221
    .line 222
    long-to-int v5, v5

    .line 223
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    sget-object v18, Lswn;->K:Lswn$a;

    .line 232
    .line 233
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move/from16 v18, v5

    .line 237
    .line 238
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 239
    .line 240
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 241
    .line 242
    .line 243
    move-result-object v19

    .line 244
    if-eqz v19, :cond_17

    .line 245
    .line 246
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 250
    .line 251
    .line 252
    move-result v19

    .line 253
    if-eqz v19, :cond_4

    .line 254
    .line 255
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 260
    .line 261
    .line 262
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 263
    .line 264
    invoke-static {v14, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 268
    .line 269
    invoke-static {v14, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 277
    .line 278
    invoke-static {v14, v6, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 282
    .line 283
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 284
    .line 285
    .line 286
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 287
    .line 288
    invoke-static {v14, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    const/16 v9, 0xa

    .line 292
    .line 293
    int-to-float v9, v9

    .line 294
    move/from16 v23, v4

    .line 295
    .line 296
    move-object/from16 v4, v16

    .line 297
    .line 298
    invoke-static {v4, v8, v9, v8, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    const/high16 v9, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 309
    .line 310
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 311
    .line 312
    const/16 v1, 0x36

    .line 313
    .line 314
    invoke-static {v9, v4, v14, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 319
    .line 320
    .line 321
    move-result-wide v24

    .line 322
    ushr-long v26, v24, p3

    .line 323
    .line 324
    xor-long v1, v24, v26

    .line 325
    .line 326
    long-to-int v1, v1

    .line 327
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    if-eqz v9, :cond_16

    .line 340
    .line 341
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    if-eqz v9, :cond_5

    .line 349
    .line 350
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 355
    .line 356
    .line 357
    :goto_5
    invoke-static {v14, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v14, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v14, v12, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v14, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    const/high16 v9, 0x3f800000    # 1.0f

    .line 370
    .line 371
    float-to-double v1, v9

    .line 372
    const-wide/16 v24, 0x0

    .line 373
    .line 374
    cmpl-double v1, v1, v24

    .line 375
    .line 376
    if-lez v1, :cond_6

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_6
    const-string v1, "invalid weight; must be greater than zero"

    .line 380
    .line 381
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :goto_6
    new-instance v1, Lwnb0;

    .line 385
    .line 386
    move/from16 v2, v17

    .line 387
    .line 388
    invoke-direct {v1, v9, v2}, Lwnb0;-><init>(FZ)V

    .line 389
    .line 390
    .line 391
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    invoke-static {v4, v13, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 399
    .line 400
    .line 401
    move-result-wide v17

    .line 402
    ushr-long v24, v17, p3

    .line 403
    .line 404
    xor-long v8, v17, v24

    .line 405
    .line 406
    long-to-int v8, v8

    .line 407
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 416
    .line 417
    .line 418
    move-result-object v17

    .line 419
    if-eqz v17, :cond_15

    .line 420
    .line 421
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 422
    .line 423
    .line 424
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 425
    .line 426
    .line 427
    move-result v17

    .line 428
    if-eqz v17, :cond_7

    .line 429
    .line 430
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 435
    .line 436
    .line 437
    :goto_7
    invoke-static {v14, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v14, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v8, v14, v12, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v14, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 454
    .line 455
    if-ne v1, v4, :cond_8

    .line 456
    .line 457
    sget-object v1, Lzx81;->a:Lzx81;

    .line 458
    .line 459
    invoke-static {v1, v14}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    :cond_8
    check-cast v1, Lfti0;

    .line 464
    .line 465
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-nez v9, :cond_a

    .line 476
    .line 477
    if-ne v2, v4, :cond_9

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_9
    const/4 v9, 0x0

    .line 481
    goto :goto_9

    .line 482
    :cond_a
    :goto_8
    new-instance v2, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;

    .line 483
    .line 484
    const/4 v9, 0x0

    .line 485
    invoke-direct {v2, v0, v1, v9}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lfti0;Lhap;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :goto_9
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 492
    .line 493
    invoke-static {v14, v8, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Rank;->getRankChange()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-lez v2, :cond_b

    .line 501
    .line 502
    const v2, 0x7fce20d7

    .line 503
    .line 504
    .line 505
    invoke-static {v2, v1, v14}, Lieb1;->a(ILfti0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Ljava/lang/String;

    .line 510
    .line 511
    const-string v2, "Congrats! "

    .line 512
    .line 513
    invoke-static {v2, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    goto :goto_a

    .line 518
    :cond_b
    const v1, 0x7fce244f

    .line 519
    .line 520
    .line 521
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 522
    .line 523
    .line 524
    sget v1, Lccx0;->keep_practicing_more:I

    .line 525
    .line 526
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 531
    .line 532
    .line 533
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Rank;->getRankChange()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-lez v2, :cond_c

    .line 538
    .line 539
    const v2, 0x7fce3149

    .line 540
    .line 541
    .line 542
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 543
    .line 544
    .line 545
    sget v2, Lbzw0;->success_400:I

    .line 546
    .line 547
    :goto_b
    invoke-static {v14, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v18

    .line 551
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 552
    .line 553
    .line 554
    move v2, v10

    .line 555
    goto :goto_c

    .line 556
    :cond_c
    const v2, 0x7fce36ea

    .line 557
    .line 558
    .line 559
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 560
    .line 561
    .line 562
    sget v2, Lbzw0;->text_heading:I

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :goto_c
    sget-object v10, Lz0p0;->j:Lz0p0;

    .line 566
    .line 567
    move-object v8, v15

    .line 568
    const v15, 0xd86000

    .line 569
    .line 570
    .line 571
    move-object/from16 v21, v16

    .line 572
    .line 573
    const/16 v16, 0x25

    .line 574
    .line 575
    move-object/from16 v24, v5

    .line 576
    .line 577
    const/4 v5, 0x0

    .line 578
    move-object/from16 v25, v7

    .line 579
    .line 580
    const/4 v7, 0x0

    .line 581
    move-object/from16 v26, v11

    .line 582
    .line 583
    const/4 v11, 0x0

    .line 584
    move-object/from16 v27, v12

    .line 585
    .line 586
    const/4 v12, 0x1

    .line 587
    const/16 v28, 0x0

    .line 588
    .line 589
    const/4 v13, 0x2

    .line 590
    move-object/from16 v22, v4

    .line 591
    .line 592
    move-object/from16 v17, v21

    .line 593
    .line 594
    move-object/from16 v3, v25

    .line 595
    .line 596
    move-object/from16 v29, v26

    .line 597
    .line 598
    move/from16 v4, v28

    .line 599
    .line 600
    const/4 v0, 0x4

    .line 601
    move/from16 v26, p3

    .line 602
    .line 603
    move/from16 v21, v2

    .line 604
    .line 605
    move-object/from16 v25, v9

    .line 606
    .line 607
    move-object/from16 v2, v24

    .line 608
    .line 609
    move-object/from16 v24, v6

    .line 610
    .line 611
    move-object v6, v1

    .line 612
    move-object v1, v8

    .line 613
    move-wide/from16 v8, v18

    .line 614
    .line 615
    invoke-static/range {v5 .. v16}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 616
    .line 617
    .line 618
    int-to-float v0, v0

    .line 619
    const/16 v19, 0x0

    .line 620
    .line 621
    const/16 v20, 0xd

    .line 622
    .line 623
    const/16 v16, 0x0

    .line 624
    .line 625
    const/16 v18, 0x0

    .line 626
    .line 627
    move-object/from16 v15, v17

    .line 628
    .line 629
    move/from16 v17, v0

    .line 630
    .line 631
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    move/from16 v28, v17

    .line 636
    .line 637
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 638
    .line 639
    sget-object v6, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 640
    .line 641
    const/16 v7, 0x36

    .line 642
    .line 643
    invoke-static {v5, v6, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 648
    .line 649
    .line 650
    move-result-wide v6

    .line 651
    ushr-long v8, v6, v26

    .line 652
    .line 653
    xor-long/2addr v6, v8

    .line 654
    long-to-int v6, v6

    .line 655
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    if-eqz v8, :cond_14

    .line 668
    .line 669
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 670
    .line 671
    .line 672
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    if-eqz v8, :cond_d

    .line 677
    .line 678
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 679
    .line 680
    .line 681
    goto :goto_d

    .line 682
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 683
    .line 684
    .line 685
    :goto_d
    invoke-static {v14, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v14, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v2, v24

    .line 692
    .line 693
    move-object/from16 v1, v27

    .line 694
    .line 695
    invoke-static {v6, v14, v1, v14, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v1, v29

    .line 699
    .line 700
    invoke-static {v14, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 701
    .line 702
    .line 703
    const/16 v0, 0x1c

    .line 704
    .line 705
    int-to-float v0, v0

    .line 706
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    sget v0, Ly1x0;->ic_rank_graph:I

    .line 711
    .line 712
    invoke-static {v0, v14, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    sget-object v0, Lzx81;->a:Lzx81;

    .line 717
    .line 718
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    const/16 v13, 0x188

    .line 723
    .line 724
    move-object v12, v14

    .line 725
    const/16 v14, 0x78

    .line 726
    .line 727
    const/4 v8, 0x0

    .line 728
    const/4 v9, 0x0

    .line 729
    const/4 v10, 0x0

    .line 730
    const/4 v11, 0x0

    .line 731
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 732
    .line 733
    .line 734
    move-object v14, v12

    .line 735
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Rank;->getRank()I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    const/4 v0, 0x3

    .line 744
    int-to-float v0, v0

    .line 745
    const/16 v19, 0x0

    .line 746
    .line 747
    const/16 v20, 0xc

    .line 748
    .line 749
    const/16 v18, 0x0

    .line 750
    .line 751
    move/from16 v17, v0

    .line 752
    .line 753
    move/from16 v16, v21

    .line 754
    .line 755
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    move-object v0, v15

    .line 760
    sget v1, Lbzw0;->text_heading:I

    .line 761
    .line 762
    invoke-static {v14, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 763
    .line 764
    .line 765
    move-result-wide v8

    .line 766
    sget-object v10, Lz0p0;->c:Lz0p0;

    .line 767
    .line 768
    const/16 v15, 0x6006

    .line 769
    .line 770
    const/16 v16, 0xe4

    .line 771
    .line 772
    const/4 v7, 0x0

    .line 773
    const/4 v12, 0x0

    .line 774
    const/4 v13, 0x0

    .line 775
    invoke-static/range {v5 .. v16}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 776
    .line 777
    .line 778
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Rank;->getRankChange()I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_10

    .line 783
    .line 784
    const v1, -0x43dbd0df

    .line 785
    .line 786
    .line 787
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Rank;->getRankChange()I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-lez v1, :cond_e

    .line 795
    .line 796
    sget v1, Lkbx0;->rank_up_arrow:I

    .line 797
    .line 798
    goto :goto_e

    .line 799
    :cond_e
    sget v1, Lkbx0;->rank_down_arrow:I

    .line 800
    .line 801
    :goto_e
    new-instance v5, Li2f0$e;

    .line 802
    .line 803
    invoke-direct {v5, v1}, Li2f0$e;-><init>(I)V

    .line 804
    .line 805
    .line 806
    const/4 v9, 0x0

    .line 807
    const/16 v10, 0x3e

    .line 808
    .line 809
    const/4 v6, 0x0

    .line 810
    const/4 v7, 0x0

    .line 811
    move-object v8, v14

    .line 812
    invoke-static/range {v5 .. v10}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    const/16 v2, 0x14

    .line 817
    .line 818
    int-to-float v2, v2

    .line 819
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    invoke-virtual {v1}, Lg2f0;->j()Le1f0;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    move-object v12, v14

    .line 828
    const/4 v14, 0x0

    .line 829
    const v15, 0x3fffbc

    .line 830
    .line 831
    .line 832
    const/4 v7, 0x0

    .line 833
    const/4 v8, 0x0

    .line 834
    const v9, 0x7fffffff

    .line 835
    .line 836
    .line 837
    const/4 v10, 0x0

    .line 838
    const/4 v11, 0x0

    .line 839
    const v13, 0x180030

    .line 840
    .line 841
    .line 842
    invoke-static/range {v5 .. v15}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 843
    .line 844
    .line 845
    move-object v14, v12

    .line 846
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Rank;->getRankChange()I

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-lez v1, :cond_f

    .line 851
    .line 852
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Rank;->getRankChange()I

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    const-string v2, "+"

    .line 857
    .line 858
    invoke-static {v1, v2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    :goto_f
    move-object v6, v1

    .line 863
    const/4 v1, 0x2

    .line 864
    goto :goto_10

    .line 865
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Rank;->getRankChange()I

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    goto :goto_f

    .line 874
    :goto_10
    int-to-float v1, v1

    .line 875
    const/16 v20, 0x7

    .line 876
    .line 877
    const/16 v16, 0x0

    .line 878
    .line 879
    const/16 v17, 0x0

    .line 880
    .line 881
    const/16 v18, 0x0

    .line 882
    .line 883
    move-object v15, v0

    .line 884
    move/from16 v19, v1

    .line 885
    .line 886
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    sget v1, Lbzw0;->text_body_2:I

    .line 891
    .line 892
    invoke-static {v14, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 893
    .line 894
    .line 895
    move-result-wide v8

    .line 896
    sget-object v10, Lz0p0;->w:Lz0p0;

    .line 897
    .line 898
    const/16 v15, 0x6006

    .line 899
    .line 900
    const/16 v16, 0xe4

    .line 901
    .line 902
    const/4 v7, 0x0

    .line 903
    const/4 v11, 0x0

    .line 904
    const/4 v12, 0x0

    .line 905
    const/4 v13, 0x0

    .line 906
    invoke-static/range {v5 .. v16}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 907
    .line 908
    .line 909
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 910
    .line 911
    .line 912
    goto :goto_11

    .line 913
    :cond_10
    const v1, -0x43c996c4

    .line 914
    .line 915
    .line 916
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 920
    .line 921
    .line 922
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 923
    .line 924
    .line 925
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 926
    .line 927
    .line 928
    move/from16 v1, v26

    .line 929
    .line 930
    int-to-float v2, v1

    .line 931
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    const/4 v1, 0x7

    .line 936
    int-to-float v1, v1

    .line 937
    const/16 v2, 0xc

    .line 938
    .line 939
    int-to-float v2, v2

    .line 940
    new-instance v3, Lf3p0;

    .line 941
    .line 942
    invoke-direct {v3, v2, v1, v2, v1}, Lf3p0;-><init>(FFFF)V

    .line 943
    .line 944
    .line 945
    invoke-static/range {v28 .. v28}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    sget-object v2, Lbjc;->a:Lf3p0;

    .line 950
    .line 951
    sget v2, Lbzw0;->button_primary:I

    .line 952
    .line 953
    invoke-static {v14, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 954
    .line 955
    .line 956
    move-result-wide v5

    .line 957
    const-wide/16 v11, 0x0

    .line 958
    .line 959
    move-object v13, v14

    .line 960
    const/16 v14, 0xe

    .line 961
    .line 962
    const-wide/16 v7, 0x0

    .line 963
    .line 964
    const-wide/16 v9, 0x0

    .line 965
    .line 966
    invoke-static/range {v5 .. v14}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 967
    .line 968
    .line 969
    move-result-object v9

    .line 970
    move-object/from16 v2, p0

    .line 971
    .line 972
    move-object v14, v13

    .line 973
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    and-int/lit8 v6, v23, 0x70

    .line 978
    .line 979
    const/16 v7, 0x20

    .line 980
    .line 981
    if-ne v6, v7, :cond_11

    .line 982
    .line 983
    const/4 v11, 0x1

    .line 984
    goto :goto_12

    .line 985
    :cond_11
    move v11, v4

    .line 986
    :goto_12
    or-int v4, v5, v11

    .line 987
    .line 988
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    if-nez v4, :cond_13

    .line 993
    .line 994
    move-object/from16 v4, v22

    .line 995
    .line 996
    if-ne v5, v4, :cond_12

    .line 997
    .line 998
    goto :goto_13

    .line 999
    :cond_12
    move-object/from16 v4, p2

    .line 1000
    .line 1001
    goto :goto_14

    .line 1002
    :cond_13
    :goto_13
    new-instance v5, Lhh41;

    .line 1003
    .line 1004
    move-object/from16 v4, p2

    .line 1005
    .line 1006
    invoke-direct {v5, v2, v4}, Lhh41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lkotlin/jvm/functions/Function0;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    :goto_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1013
    .line 1014
    const v16, 0x30000030

    .line 1015
    .line 1016
    .line 1017
    const/16 v17, 0x164

    .line 1018
    .line 1019
    const/4 v7, 0x0

    .line 1020
    const/4 v10, 0x0

    .line 1021
    const/4 v11, 0x0

    .line 1022
    const/4 v13, 0x0

    .line 1023
    move-object v12, v14

    .line 1024
    sget-object v14, Lcym;->e:Lthl;

    .line 1025
    .line 1026
    move-object v6, v0

    .line 1027
    move-object v8, v1

    .line 1028
    move-object v15, v12

    .line 1029
    move-object v12, v3

    .line 1030
    invoke-static/range {v5 .. v17}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1031
    .line 1032
    .line 1033
    move-object v14, v15

    .line 1034
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_15

    .line 1041
    :cond_14
    move-object/from16 v2, p0

    .line 1042
    .line 1043
    invoke-static {}, Lqbn;->c()V

    .line 1044
    .line 1045
    .line 1046
    throw v25

    .line 1047
    :cond_15
    move-object v2, v0

    .line 1048
    const/16 v25, 0x0

    .line 1049
    .line 1050
    invoke-static {}, Lqbn;->c()V

    .line 1051
    .line 1052
    .line 1053
    throw v25

    .line 1054
    :cond_16
    move-object v2, v0

    .line 1055
    const/16 v25, 0x0

    .line 1056
    .line 1057
    invoke-static {}, Lqbn;->c()V

    .line 1058
    .line 1059
    .line 1060
    throw v25

    .line 1061
    :cond_17
    move-object v2, v0

    .line 1062
    const/16 v25, 0x0

    .line 1063
    .line 1064
    invoke-static {}, Lqbn;->c()V

    .line 1065
    .line 1066
    .line 1067
    throw v25

    .line 1068
    :cond_18
    move-object v4, v2

    .line 1069
    move-object v2, v0

    .line 1070
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1071
    .line 1072
    .line 1073
    :goto_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    if-eqz v0, :cond_19

    .line 1078
    .line 1079
    new-instance v1, Lih41;

    .line 1080
    .line 1081
    move-object/from16 v3, p1

    .line 1082
    .line 1083
    move/from16 v5, p4

    .line 1084
    .line 1085
    invoke-direct {v1, v2, v3, v4, v5}, Lih41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lcom/ip/domain/model/Rank;Lkotlin/jvm/functions/Function0;I)V

    .line 1086
    .line 1087
    .line 1088
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1089
    .line 1090
    :cond_19
    return-void
.end method

.method public final i1(Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, 0x2ecc63cd

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    and-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v8

    .line 20
    :goto_0
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_9

    .line 25
    .line 26
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 29
    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 34
    .line 35
    invoke-static {v9, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    sget v3, Ly1x0;->my_rank_ip:I

    .line 40
    .line 41
    invoke-static {v3, v5, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v14, Lq4p$a;->h:Lq4p$a$b;

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x36

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/high16 v4, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v6, "SessionSummaryActivity_SessionSummaryRankCardShimmer_Column_3"

    .line 70
    .line 71
    const/16 v7, 0x30

    .line 72
    .line 73
    invoke-static {v7, v5, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 83
    .line 84
    const/4 v10, 0x6

    .line 85
    invoke-static {v1, v6, v5, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    const/16 v15, 0x20

    .line 94
    .line 95
    ushr-long v13, v11, v15

    .line 96
    .line 97
    xor-long/2addr v11, v13

    .line 98
    long-to-int v7, v11

    .line 99
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v5, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v12, Lswn;->K:Lswn$a;

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 113
    .line 114
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    if-eqz v13, :cond_8

    .line 119
    .line 120
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_1

    .line 128
    .line 129
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 137
    .line 138
    invoke-static {v5, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 142
    .line 143
    invoke-static {v5, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 151
    .line 152
    invoke-static {v5, v7, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 156
    .line 157
    invoke-static {v5, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    const/16 p1, 0x0

    .line 161
    .line 162
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 163
    .line 164
    invoke-static {v5, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    const/16 v3, 0xa

    .line 168
    .line 169
    int-to-float v3, v3

    .line 170
    invoke-static {v9, v2, v3, v2, v3}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 179
    .line 180
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 181
    .line 182
    move/from16 v16, v15

    .line 183
    .line 184
    const/16 v15, 0x36

    .line 185
    .line 186
    invoke-static {v3, v4, v5, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 191
    .line 192
    .line 193
    move-result-wide v17

    .line 194
    ushr-long v19, v17, v16

    .line 195
    .line 196
    move-object/from16 v21, v9

    .line 197
    .line 198
    xor-long v8, v17, v19

    .line 199
    .line 200
    long-to-int v4, v8

    .line 201
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    if-eqz v9, :cond_7

    .line 214
    .line 215
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_2

    .line 223
    .line 224
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 229
    .line 230
    .line 231
    :goto_2
    invoke-static {v5, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v5, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v5, v11, v5, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v5, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    invoke-static {v2, v6, v5, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    ushr-long v8, v3, v16

    .line 255
    .line 256
    xor-long/2addr v3, v8

    .line 257
    long-to-int v3, v3

    .line 258
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move-object/from16 v9, v21

    .line 263
    .line 264
    invoke-static {v5, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-eqz v8, :cond_6

    .line 273
    .line 274
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_3

    .line 282
    .line 283
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 288
    .line 289
    .line 290
    :goto_3
    invoke-static {v5, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v5, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v3, v5, v11, v5, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v5, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object v3, Lz0p0;->j:Lz0p0;

    .line 303
    .line 304
    const/16 v2, 0x82

    .line 305
    .line 306
    int-to-float v2, v2

    .line 307
    new-instance v4, Ltau;

    .line 308
    .line 309
    invoke-direct {v4, v2}, Ltau;-><init>(F)V

    .line 310
    .line 311
    .line 312
    const/16 v6, 0x1b0

    .line 313
    .line 314
    move-object v2, v7

    .line 315
    const/4 v7, 0x1

    .line 316
    move-object v8, v2

    .line 317
    const/4 v2, 0x0

    .line 318
    invoke-static/range {v2 .. v7}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 319
    .line 320
    .line 321
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 322
    .line 323
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 324
    .line 325
    invoke-static {v2, v3, v5, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 330
    .line 331
    .line 332
    move-result-wide v3

    .line 333
    ushr-long v6, v3, v16

    .line 334
    .line 335
    xor-long/2addr v3, v6

    .line 336
    long-to-int v3, v3

    .line 337
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v5, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    if-eqz v7, :cond_5

    .line 350
    .line 351
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-eqz v7, :cond_4

    .line 359
    .line 360
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 365
    .line 366
    .line 367
    :goto_4
    invoke-static {v5, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v5, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v3, v5, v11, v5, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v5, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    const/16 v1, 0x8

    .line 380
    .line 381
    int-to-float v10, v1

    .line 382
    const/4 v13, 0x0

    .line 383
    const/16 v14, 0xd

    .line 384
    .line 385
    move v11, v10

    .line 386
    const/4 v10, 0x0

    .line 387
    const/4 v12, 0x0

    .line 388
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const/16 v2, 0x18

    .line 393
    .line 394
    int-to-float v2, v2

    .line 395
    const/4 v3, 0x0

    .line 396
    invoke-static {v1, v2, v5, v15, v3}, Lvy41;->c(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 397
    .line 398
    .line 399
    const/16 v14, 0xe

    .line 400
    .line 401
    move v10, v11

    .line 402
    const/4 v11, 0x0

    .line 403
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    sget-object v3, Lz0p0;->c:Lz0p0;

    .line 408
    .line 409
    const/16 v1, 0x19

    .line 410
    .line 411
    int-to-float v1, v1

    .line 412
    new-instance v4, Ltau;

    .line 413
    .line 414
    invoke-direct {v4, v1}, Ltau;-><init>(F)V

    .line 415
    .line 416
    .line 417
    const/16 v6, 0x1b6

    .line 418
    .line 419
    const/4 v7, 0x0

    .line 420
    invoke-static/range {v2 .. v7}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    const/16 v1, 0x14

    .line 424
    .line 425
    int-to-float v1, v1

    .line 426
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v21

    .line 430
    const/4 v2, 0x2

    .line 431
    int-to-float v10, v2

    .line 432
    const/16 v25, 0x0

    .line 433
    .line 434
    const/16 v26, 0xe

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    move/from16 v22, v10

    .line 441
    .line 442
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const/4 v3, 0x0

    .line 447
    invoke-static {v2, v1, v5, v15, v3}, Lvy41;->c(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    sget-object v3, Lz0p0;->w:Lz0p0;

    .line 455
    .line 456
    const/16 v1, 0xe

    .line 457
    .line 458
    int-to-float v1, v1

    .line 459
    new-instance v4, Ltau;

    .line 460
    .line 461
    invoke-direct {v4, v1}, Ltau;-><init>(F)V

    .line 462
    .line 463
    .line 464
    invoke-static/range {v2 .. v7}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 468
    .line 469
    .line 470
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 471
    .line 472
    .line 473
    const/16 v1, 0x61

    .line 474
    .line 475
    int-to-float v3, v1

    .line 476
    move/from16 v1, v16

    .line 477
    .line 478
    int-to-float v4, v1

    .line 479
    const/16 v6, 0x1b0

    .line 480
    .line 481
    const/4 v7, 0x1

    .line 482
    const/4 v2, 0x0

    .line 483
    invoke-static/range {v2 .. v7}, Lvy41;->b(Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;II)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 490
    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 494
    .line 495
    .line 496
    throw p1

    .line 497
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 498
    .line 499
    .line 500
    throw p1

    .line 501
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 502
    .line 503
    .line 504
    throw p1

    .line 505
    :cond_8
    const/16 p1, 0x0

    .line 506
    .line 507
    invoke-static {}, Lqbn;->c()V

    .line 508
    .line 509
    .line 510
    throw p1

    .line 511
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 512
    .line 513
    .line 514
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-eqz v1, :cond_a

    .line 519
    .line 520
    new-instance v2, Lbh41;

    .line 521
    .line 522
    move-object/from16 v3, p0

    .line 523
    .line 524
    invoke-direct {v2, v3, v0}, Lbh41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;I)V

    .line 525
    .line 526
    .line 527
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 528
    .line 529
    return-void

    .line 530
    :cond_a
    move-object/from16 v3, p0

    .line 531
    .line 532
    return-void
.end method

.method public final initData()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->j:Lni80;

    .line 6
    .line 7
    const-string v2, "ipCommunicator"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->i:Lx760;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "batchId"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v4, "testId"

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "isReattempt"

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v7, "Language"

    .line 56
    .line 57
    invoke-virtual {v5, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iput-object v5, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v7, "score"

    .line 68
    .line 69
    const/4 v8, -0x1

    .line 70
    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string v9, "Accuracy"

    .line 79
    .line 80
    invoke-virtual {v7, v9, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const-string v10, "isPurchased"

    .line 89
    .line 90
    invoke-virtual {v9, v10, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const-string v10, "newTest"

    .line 99
    .line 100
    const/4 v11, 0x1

    .line 101
    invoke-virtual {v9, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual {p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    iget-object v10, v10, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 110
    .line 111
    invoke-virtual {v10, v0}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->setBatchId(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->setTestId(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v0, v4}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->setReattempt(Ljava/lang/Boolean;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 141
    .line 142
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v0, v4}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->setBatchPurchased(Ljava/lang/Boolean;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v0, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 154
    .line 155
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v0, v4}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->setNewTest(Ljava/lang/Boolean;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v0, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getBatchId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/4 v4, 0x3

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_0

    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_0
    invoke-virtual {p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-virtual {p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v0, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getBatchId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    if-ne v5, v8, :cond_1

    .line 201
    .line 202
    move-object v11, v3

    .line 203
    goto :goto_0

    .line 204
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object v11, v0

    .line 209
    :goto_0
    if-ne v7, v8, :cond_2

    .line 210
    .line 211
    move-object v12, v3

    .line 212
    goto :goto_1

    .line 213
    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move-object v12, v0

    .line 218
    :goto_1
    iget-object v0, v13, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 219
    .line 220
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isRankLoading()Lfti0;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-interface {v0, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v13}, Lfbk1;->a(Loak1;)Lvhj;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v7, Ltnt;->a:Lobs;

    .line 237
    .line 238
    sget-object v7, Lr8s;->b:Lr8s;

    .line 239
    .line 240
    new-instance v9, Loi41;

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    invoke-direct/range {v9 .. v14}, Loi41;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Lhap;)V

    .line 244
    .line 245
    .line 246
    const/4 v8, 0x2

    .line 247
    invoke-static {v0, v7, v3, v9, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    iget-object v9, v9, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 259
    .line 260
    invoke-virtual {v9}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getBatchId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    iget-object v10, v10, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 272
    .line 273
    invoke-virtual {v10}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getTestId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v11, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 284
    .line 285
    invoke-virtual {v11}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isSessionLoading()Lfti0;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-interface {v11, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    new-instance v12, Lpi41;

    .line 297
    .line 298
    invoke-direct {v12, v9, v10, v0, v3}, Lpi41;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Lhap;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v11, v7, v3, v12, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    iget-object v9, v9, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 313
    .line 314
    invoke-virtual {v9}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getBatchId()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    iget-object v10, v10, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 326
    .line 327
    invoke-virtual {v10}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getTestId()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v11, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 338
    .line 339
    invoke-virtual {v11}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isPerformanceLoading()Lfti0;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-interface {v11, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    new-instance v12, Lli41;

    .line 351
    .line 352
    invoke-direct {v12, v9, v10, v0, v3}, Lli41;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Lhap;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v11, v7, v3, v12, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    iget-object v9, v9, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 367
    .line 368
    invoke-virtual {v9}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getBatchId()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v10, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 382
    .line 383
    invoke-virtual {v10}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isPerformanceLoading()Lfti0;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    invoke-interface {v10, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    new-instance v11, Lqi41;

    .line 395
    .line 396
    invoke-direct {v11, v9, v2, v0, v3}, Lqi41;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Lhap;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v10, v7, v3, v11, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 400
    .line 401
    .line 402
    if-nez v6, :cond_3

    .line 403
    .line 404
    invoke-virtual {p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {p0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iget-object v2, v2, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 413
    .line 414
    invoke-virtual {v2}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getBatchId()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    const-string v6, "context"

    .line 425
    .line 426
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 433
    .line 434
    invoke-virtual {v1}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isNumberOfFreeSessionsLoading()Lfti0;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-interface {v1, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    new-instance v5, Lni41;

    .line 446
    .line 447
    invoke-direct {v5, v0, p0, v2, v3}, Lni41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Ljava/lang/String;Lhap;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v7, v3, v5, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 451
    .line 452
    .line 453
    :cond_3
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    new-instance v1, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$i;

    .line 458
    .line 459
    invoke-direct {v1, p0, v3}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$i;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lhap;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v3, v3, v1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 463
    .line 464
    .line 465
    :cond_4
    :goto_2
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    new-instance v1, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$j;

    .line 470
    .line 471
    invoke-direct {v1, p0, v3}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$j;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lhap;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v0, v3, v3, v1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v3
.end method

.method public final j1(Lcom/ip/domain/model/Session;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 71
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/domain/model/Session;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ip/domain/model/Session;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ip/domain/model/Session;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    const-string v12, "toLowerCase(...)"

    .line 10
    .line 11
    const-string v2, "Exception parsing created at"

    .line 12
    .line 13
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 14
    .line 15
    const-string v4, "UTC"

    .line 16
    .line 17
    const-string v5, " "

    .line 18
    .line 19
    const-string v13, ""

    .line 20
    .line 21
    const v0, -0x5c0aa34

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p4

    .line 25
    .line 26
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int v0, p5, v0

    .line 40
    .line 41
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    const/16 v15, 0x10

    .line 46
    .line 47
    move-object/from16 v26, v4

    .line 48
    .line 49
    if-eqz v14, :cond_1

    .line 50
    .line 51
    const/16 v14, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v14, v15

    .line 55
    :goto_1
    or-int/2addr v0, v14

    .line 56
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    const/16 p4, 0x20

    .line 61
    .line 62
    if-eqz v14, :cond_2

    .line 63
    .line 64
    const/16 v14, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v14, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v14

    .line 70
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    if-eqz v14, :cond_3

    .line 75
    .line 76
    const/16 v14, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v14, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v14, v0

    .line 82
    and-int/lit16 v0, v14, 0x493

    .line 83
    .line 84
    const/16 v4, 0x492

    .line 85
    .line 86
    const/16 v28, 0x1

    .line 87
    .line 88
    if-eq v0, v4, :cond_4

    .line 89
    .line 90
    move/from16 v0, v28

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/4 v0, 0x0

    .line 94
    :goto_4
    and-int/lit8 v4, v14, 0x1

    .line 95
    .line 96
    invoke-interface {v6, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2f

    .line 101
    .line 102
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    const/16 v0, 0x8

    .line 105
    .line 106
    int-to-float v0, v0

    .line 107
    int-to-float v4, v15

    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0x8

    .line 111
    .line 112
    sget-object v29, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 113
    .line 114
    move/from16 v19, v4

    .line 115
    .line 116
    move/from16 v18, v0

    .line 117
    .line 118
    move/from16 v17, v4

    .line 119
    .line 120
    move-object/from16 v16, v29

    .line 121
    .line 122
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object/from16 v15, v16

    .line 127
    .line 128
    const/high16 v7, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v7, 0x6

    .line 135
    const/16 v35, 0x0

    .line 136
    .line 137
    int-to-float v8, v7

    .line 138
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v0, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget v7, Lbzw0;->primary_50:I

    .line 147
    .line 148
    move/from16 v36, v8

    .line 149
    .line 150
    invoke-static {v6, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    new-instance v1, Litj;

    .line 155
    .line 156
    invoke-direct {v1, v7, v8}, Litj;-><init>(J)V

    .line 157
    .line 158
    .line 159
    sget v7, Lbzw0;->primary_100:I

    .line 160
    .line 161
    invoke-static {v6, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    move-object/from16 v16, v1

    .line 166
    .line 167
    new-instance v1, Litj;

    .line 168
    .line 169
    invoke-direct {v1, v7, v8}, Litj;-><init>(J)V

    .line 170
    .line 171
    .line 172
    const/4 v7, 0x2

    .line 173
    new-array v8, v7, [Litj;

    .line 174
    .line 175
    aput-object v16, v8, v35

    .line 176
    .line 177
    aput-object v1, v8, v28

    .line 178
    .line 179
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-wide/16 v7, 0x0

    .line 184
    .line 185
    move/from16 v16, v14

    .line 186
    .line 187
    const/16 v14, 0xe

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    invoke-static {v1, v7, v8, v11, v14}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v8, 0x6

    .line 196
    invoke-static {v0, v1, v7, v11, v8}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 206
    .line 207
    move/from16 v8, v35

    .line 208
    .line 209
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 214
    .line 215
    .line 216
    move-result-wide v17

    .line 217
    ushr-long v19, v17, p4

    .line 218
    .line 219
    xor-long v7, v17, v19

    .line 220
    .line 221
    long-to-int v7, v7

    .line 222
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v14, Lswn;->K:Lswn$a;

    .line 231
    .line 232
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 236
    .line 237
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 238
    .line 239
    .line 240
    move-result-object v17

    .line 241
    if-eqz v17, :cond_2e

    .line 242
    .line 243
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    if-eqz v17, :cond_5

    .line 251
    .line 252
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 257
    .line 258
    .line 259
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 260
    .line 261
    invoke-static {v6, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 265
    .line 266
    invoke-static {v6, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 274
    .line 275
    invoke-static {v6, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 279
    .line 280
    invoke-static {v6, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 281
    .line 282
    .line 283
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 284
    .line 285
    invoke-static {v6, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Ll8c;->a:Ll8c;

    .line 289
    .line 290
    move-object/from16 v17, v14

    .line 291
    .line 292
    sget-object v14, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 293
    .line 294
    invoke-virtual {v0, v15, v14}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget v14, Ly1x0;->bg_session_summary_session:I

    .line 299
    .line 300
    move-object/from16 v18, v15

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    invoke-static {v14, v6, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    sget v15, Lccx0;->session_summary_session_bg:I

    .line 308
    .line 309
    invoke-static {v6, v15}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    const v22, 0x30008

    .line 314
    .line 315
    .line 316
    const/16 v23, 0x58

    .line 317
    .line 318
    move-object/from16 v19, v17

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    move-object/from16 v20, v18

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    move-object/from16 v21, v19

    .line 327
    .line 328
    const v19, 0x3e99999a    # 0.3f

    .line 329
    .line 330
    .line 331
    move-object/from16 v24, v20

    .line 332
    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    move/from16 v38, v16

    .line 336
    .line 337
    move-object/from16 v9, v21

    .line 338
    .line 339
    move-object/from16 v16, v0

    .line 340
    .line 341
    move-object/from16 v21, v6

    .line 342
    .line 343
    move-object/from16 v6, v24

    .line 344
    .line 345
    invoke-static/range {v14 .. v23}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v14, v21

    .line 349
    .line 350
    const/16 v0, 0xc

    .line 351
    .line 352
    int-to-float v15, v0

    .line 353
    invoke-static {v6, v4, v15}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    move/from16 v39, v4

    .line 358
    .line 359
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 360
    .line 361
    move-object/from16 v30, v6

    .line 362
    .line 363
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 364
    .line 365
    move/from16 v33, v15

    .line 366
    .line 367
    const/4 v15, 0x0

    .line 368
    invoke-static {v4, v6, v14, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 373
    .line 374
    .line 375
    move-result-wide v15

    .line 376
    ushr-long v17, v15, p4

    .line 377
    .line 378
    move-object/from16 v40, v5

    .line 379
    .line 380
    xor-long v5, v15, v17

    .line 381
    .line 382
    long-to-int v5, v5

    .line 383
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    if-eqz v15, :cond_2d

    .line 396
    .line 397
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 398
    .line 399
    .line 400
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    if-eqz v15, :cond_6

    .line 405
    .line 406
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 411
    .line 412
    .line 413
    :goto_6
    invoke-static {v14, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v14, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v5, v14, v8, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v14, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    sget v0, Lccx0;->your_activity:I

    .line 426
    .line 427
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    sget-object v19, Lz0p0;->j:Lz0p0;

    .line 432
    .line 433
    sget v0, Lbzw0;->text_heading:I

    .line 434
    .line 435
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 436
    .line 437
    .line 438
    move-result-wide v17

    .line 439
    const/16 v24, 0x6000

    .line 440
    .line 441
    const/16 v25, 0xe5

    .line 442
    .line 443
    move-object v6, v14

    .line 444
    const/4 v14, 0x0

    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    move-object/from16 v23, v6

    .line 454
    .line 455
    invoke-static/range {v14 .. v25}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Session;->getCreatedAt()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    :try_start_0
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 463
    .line 464
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-direct {v4, v3, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 469
    .line 470
    .line 471
    invoke-static/range {v26 .. v26}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 476
    .line 477
    .line 478
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 479
    .line 480
    const-string v14, "h:mm a \'on\' dd MMMM yyyy"

    .line 481
    .line 482
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 483
    .line 484
    .line 485
    move-result-object v15

    .line 486
    invoke-direct {v5, v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 487
    .line 488
    .line 489
    invoke-static/range {v26 .. v26}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 490
    .line 491
    .line 492
    move-result-object v14

    .line 493
    invoke-virtual {v4, v14}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-eqz v0, :cond_7

    .line 501
    .line 502
    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 506
    move-object v4, v0

    .line 507
    goto :goto_9

    .line 508
    :catch_0
    move-exception v0

    .line 509
    goto :goto_8

    .line 510
    :cond_7
    :goto_7
    const/4 v4, 0x0

    .line 511
    goto :goto_9

    .line 512
    :goto_8
    invoke-static {v2, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Session;->getCreatedAt()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    new-instance v14, Ljava/text/SimpleDateFormat;

    .line 526
    .line 527
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    invoke-direct {v14, v3, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 532
    .line 533
    .line 534
    invoke-static/range {v26 .. v26}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v14, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 539
    .line 540
    .line 541
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 542
    .line 543
    const-string v15, "h:mm*a"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 544
    .line 545
    move-object/from16 v41, v13

    .line 546
    .line 547
    :try_start_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    invoke-direct {v3, v15, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 552
    .line 553
    .line 554
    new-instance v13, Ljava/text/SimpleDateFormat;

    .line 555
    .line 556
    const-string v15, "dd MMMM yyyy"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 557
    .line 558
    move-object/from16 v42, v10

    .line 559
    .line 560
    :try_start_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    invoke-direct {v13, v15, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 565
    .line 566
    .line 567
    invoke-static/range {v26 .. v26}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    invoke-virtual {v14, v10}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v14, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    if-eqz v0, :cond_a

    .line 579
    .line 580
    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    const-string v10, "format(...)"

    .line 585
    .line 586
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    const-string v10, "*"

    .line 590
    .line 591
    filled-new-array {v10}, [Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    const/4 v14, 0x6

    .line 596
    const/4 v15, 0x0

    .line 597
    invoke-static {v3, v10, v15, v15, v14}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v13, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    if-lez v10, :cond_8

    .line 610
    .line 611
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    goto :goto_a

    .line 616
    :catch_1
    move-exception v0

    .line 617
    goto :goto_c

    .line 618
    :cond_8
    move-object/from16 v10, v41

    .line 619
    .line 620
    :goto_a
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 624
    .line 625
    .line 626
    move-result v10

    .line 627
    move/from16 v13, v28

    .line 628
    .line 629
    if-ge v13, v10, :cond_9

    .line 630
    .line 631
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    goto :goto_b

    .line 636
    :cond_9
    move-object/from16 v3, v41

    .line 637
    .line 638
    :goto_b
    check-cast v3, Ljava/lang/String;

    .line 639
    .line 640
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 641
    .line 642
    invoke-virtual {v3, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    const-string v3, "on"

    .line 653
    .line 654
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 664
    goto :goto_d

    .line 665
    :cond_a
    const/4 v0, 0x0

    .line 666
    goto :goto_d

    .line 667
    :catch_2
    move-exception v0

    .line 668
    move-object/from16 v42, v10

    .line 669
    .line 670
    goto :goto_c

    .line 671
    :catch_3
    move-exception v0

    .line 672
    move-object/from16 v42, v10

    .line 673
    .line 674
    move-object/from16 v41, v13

    .line 675
    .line 676
    :goto_c
    invoke-static {v2, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 677
    .line 678
    .line 679
    sget-object v0, Ld1x;->a:Ld1x;

    .line 680
    .line 681
    :goto_d
    const/4 v10, 0x3

    .line 682
    if-eqz v4, :cond_11

    .line 683
    .line 684
    const v2, -0x1194e66

    .line 685
    .line 686
    .line 687
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 688
    .line 689
    .line 690
    const/4 v2, 0x2

    .line 691
    int-to-float v3, v2

    .line 692
    const/16 v32, 0x0

    .line 693
    .line 694
    const/16 v34, 0x5

    .line 695
    .line 696
    move-object/from16 v29, v30

    .line 697
    .line 698
    const/16 v30, 0x0

    .line 699
    .line 700
    move/from16 v31, v3

    .line 701
    .line 702
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v14

    .line 706
    move-object/from16 v13, v29

    .line 707
    .line 708
    const-string v2, "Created at "

    .line 709
    .line 710
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v15

    .line 714
    sget-object v19, Lz0p0;->w:Lz0p0;

    .line 715
    .line 716
    sget v3, Lbzw0;->text_body_1:I

    .line 717
    .line 718
    invoke-static {v6, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 719
    .line 720
    .line 721
    move-result-wide v17

    .line 722
    move-object v3, v0

    .line 723
    check-cast v3, Ljava/util/Collection;

    .line 724
    .line 725
    if-eqz v3, :cond_10

    .line 726
    .line 727
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-eqz v3, :cond_b

    .line 732
    .line 733
    goto/16 :goto_14

    .line 734
    .line 735
    :cond_b
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 736
    .line 737
    const/4 v4, 0x0

    .line 738
    invoke-direct {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    new-instance v43, Landroidx/compose/ui/text/j;

    .line 745
    .line 746
    sget-object v48, Lh410;->k:Lh410;

    .line 747
    .line 748
    const/16 v61, 0x0

    .line 749
    .line 750
    const v62, 0xfffb

    .line 751
    .line 752
    .line 753
    const-wide/16 v44, 0x0

    .line 754
    .line 755
    const-wide/16 v46, 0x0

    .line 756
    .line 757
    const/16 v49, 0x0

    .line 758
    .line 759
    const/16 v50, 0x0

    .line 760
    .line 761
    const/16 v51, 0x0

    .line 762
    .line 763
    const/16 v52, 0x0

    .line 764
    .line 765
    const-wide/16 v53, 0x0

    .line 766
    .line 767
    const/16 v55, 0x0

    .line 768
    .line 769
    const/16 v56, 0x0

    .line 770
    .line 771
    const/16 v57, 0x0

    .line 772
    .line 773
    const-wide/16 v58, 0x0

    .line 774
    .line 775
    const/16 v60, 0x0

    .line 776
    .line 777
    invoke-direct/range {v43 .. v62}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v2, v43

    .line 781
    .line 782
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    :try_start_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-lez v4, :cond_c

    .line 791
    .line 792
    const/4 v4, 0x0

    .line 793
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    goto :goto_e

    .line 798
    :catchall_0
    move-exception v0

    .line 799
    goto/16 :goto_13

    .line 800
    .line 801
    :cond_c
    move-object/from16 v5, v41

    .line 802
    .line 803
    :goto_e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    move-object/from16 v5, v40

    .line 812
    .line 813
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 824
    .line 825
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    const/4 v4, 0x1

    .line 833
    if-ge v4, v2, :cond_d

    .line 834
    .line 835
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    goto :goto_f

    .line 840
    :cond_d
    move-object/from16 v2, v41

    .line 841
    .line 842
    :goto_f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 843
    .line 844
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    const/4 v4, 0x2

    .line 865
    if-ge v4, v2, :cond_e

    .line 866
    .line 867
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    goto :goto_10

    .line 872
    :cond_e
    move-object/from16 v2, v41

    .line 873
    .line 874
    :goto_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    new-instance v44, Landroidx/compose/ui/text/j;

    .line 893
    .line 894
    const/16 v62, 0x0

    .line 895
    .line 896
    const v63, 0xfffb

    .line 897
    .line 898
    .line 899
    const-wide/16 v45, 0x0

    .line 900
    .line 901
    move-object/from16 v49, v48

    .line 902
    .line 903
    const-wide/16 v47, 0x0

    .line 904
    .line 905
    const/16 v50, 0x0

    .line 906
    .line 907
    const/16 v51, 0x0

    .line 908
    .line 909
    const/16 v52, 0x0

    .line 910
    .line 911
    const/16 v53, 0x0

    .line 912
    .line 913
    const-wide/16 v54, 0x0

    .line 914
    .line 915
    const/16 v56, 0x0

    .line 916
    .line 917
    const/16 v57, 0x0

    .line 918
    .line 919
    const/16 v58, 0x0

    .line 920
    .line 921
    const-wide/16 v59, 0x0

    .line 922
    .line 923
    const/16 v61, 0x0

    .line 924
    .line 925
    invoke-direct/range {v44 .. v63}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v2, v44

    .line 929
    .line 930
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    :try_start_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    if-ge v10, v4, :cond_f

    .line 939
    .line 940
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    goto :goto_11

    .line 945
    :catchall_1
    move-exception v0

    .line 946
    goto :goto_12

    .line 947
    :cond_f
    move-object/from16 v0, v41

    .line 948
    .line 949
    :goto_11
    check-cast v0, Ljava/lang/String;

    .line 950
    .line 951
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 952
    .line 953
    .line 954
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    move-object/from16 v16, v0

    .line 962
    .line 963
    goto :goto_15

    .line 964
    :goto_12
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 965
    .line 966
    .line 967
    throw v0

    .line 968
    :goto_13
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 969
    .line 970
    .line 971
    throw v0

    .line 972
    :cond_10
    :goto_14
    const/16 v16, 0x0

    .line 973
    .line 974
    :goto_15
    const/16 v24, 0x6006

    .line 975
    .line 976
    const/16 v25, 0xe0

    .line 977
    .line 978
    const/16 v20, 0x0

    .line 979
    .line 980
    const/16 v21, 0x0

    .line 981
    .line 982
    const/16 v22, 0x0

    .line 983
    .line 984
    move-object/from16 v23, v6

    .line 985
    .line 986
    invoke-static/range {v14 .. v25}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 990
    .line 991
    .line 992
    goto :goto_16

    .line 993
    :cond_11
    move-object/from16 v13, v30

    .line 994
    .line 995
    const v0, -0x1046326

    .line 996
    .line 997
    .line 998
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1002
    .line 1003
    .line 1004
    :goto_16
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1005
    .line 1006
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1007
    .line 1008
    const/16 v15, 0x30

    .line 1009
    .line 1010
    invoke-static {v14, v0, v6, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1015
    .line 1016
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v3

    .line 1020
    ushr-long v16, v3, p4

    .line 1021
    .line 1022
    xor-long v3, v3, v16

    .line 1023
    .line 1024
    long-to-int v3, v3

    .line 1025
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    invoke-static {v6, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v16

    .line 1037
    if-eqz v16, :cond_2c

    .line 1038
    .line 1039
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v16

    .line 1046
    if-eqz v16, :cond_12

    .line 1047
    .line 1048
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_17

    .line 1052
    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1053
    .line 1054
    .line 1055
    :goto_17
    invoke-static {v6, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v3, v6, v8, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v2, v42

    .line 1065
    .line 1066
    invoke-static {v6, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Session;->getSubject()Lcom/ip/domain/model/SessionSubject;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    invoke-virtual {v3}, Lcom/ip/domain/model/SessionSubject;->getName()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    shl-int/lit8 v4, v38, 0x3

    .line 1078
    .line 1079
    const v5, 0xe000

    .line 1080
    .line 1081
    .line 1082
    and-int/2addr v4, v5

    .line 1083
    move-object v5, v7

    .line 1084
    or-int/lit16 v7, v4, 0xc00

    .line 1085
    .line 1086
    move-object/from16 v16, v8

    .line 1087
    .line 1088
    const/4 v8, 0x5

    .line 1089
    const/4 v2, 0x0

    .line 1090
    move/from16 v17, v4

    .line 1091
    .line 1092
    const/4 v4, 0x0

    .line 1093
    move-object/from16 v18, v5

    .line 1094
    .line 1095
    const/4 v5, 0x0

    .line 1096
    move-object/from16 v65, v1

    .line 1097
    .line 1098
    move/from16 v19, v10

    .line 1099
    .line 1100
    move-object/from16 v66, v16

    .line 1101
    .line 1102
    move-object/from16 v67, v18

    .line 1103
    .line 1104
    move/from16 v64, v38

    .line 1105
    .line 1106
    move-object/from16 v68, v42

    .line 1107
    .line 1108
    const/4 v10, 0x1

    .line 1109
    const/4 v15, 0x0

    .line 1110
    const/16 v27, 0x2

    .line 1111
    .line 1112
    const/16 v37, 0x0

    .line 1113
    .line 1114
    move-object/from16 v1, p0

    .line 1115
    .line 1116
    invoke-virtual/range {v1 .. v8}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->k1(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1117
    .line 1118
    .line 1119
    move/from16 v16, v7

    .line 1120
    .line 1121
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Session;->getQuestionsCount()I

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    const-string v2, " Ques."

    .line 1126
    .line 1127
    invoke-static {v1, v2}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    const/16 v8, 0xd

    .line 1132
    .line 1133
    const/4 v2, 0x0

    .line 1134
    move-object/from16 v1, p0

    .line 1135
    .line 1136
    move/from16 v7, v17

    .line 1137
    .line 1138
    invoke-virtual/range {v1 .. v8}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->k1(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Session;->getTestMode()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1146
    .line 1147
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1155
    .line 1156
    .line 1157
    move-result v2

    .line 1158
    if-lez v2, :cond_14

    .line 1159
    .line 1160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    invoke-static {v3}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v4

    .line 1173
    if-eqz v4, :cond_13

    .line 1174
    .line 1175
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    const-string v5, "getDefault(...)"

    .line 1180
    .line 1181
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v3, v4}, Lkotlin/text/CharsKt;->c(CLjava/util/Locale;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    goto :goto_18

    .line 1189
    :cond_13
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    :goto_18
    const-string v4, "substring(...)"

    .line 1194
    .line 1195
    invoke-static {v10, v3, v1, v4, v2}, Ltsr;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    :cond_14
    const-string v2, " Mode"

    .line 1200
    .line 1201
    invoke-static {v1, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    or-int/lit16 v7, v7, 0x180

    .line 1206
    .line 1207
    const/16 v8, 0x9

    .line 1208
    .line 1209
    const/4 v2, 0x0

    .line 1210
    const/4 v4, 0x0

    .line 1211
    const/4 v5, 0x0

    .line 1212
    move-object/from16 v1, p0

    .line 1213
    .line 1214
    invoke-virtual/range {v1 .. v8}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->k1(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1215
    .line 1216
    .line 1217
    move v12, v7

    .line 1218
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1219
    .line 1220
    .line 1221
    const/4 v2, 0x4

    .line 1222
    int-to-float v2, v2

    .line 1223
    const/16 v33, 0x0

    .line 1224
    .line 1225
    const/16 v34, 0xd

    .line 1226
    .line 1227
    const/16 v30, 0x0

    .line 1228
    .line 1229
    const/16 v32, 0x0

    .line 1230
    .line 1231
    move/from16 v31, v2

    .line 1232
    .line 1233
    move-object/from16 v29, v13

    .line 1234
    .line 1235
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    move/from16 v13, v31

    .line 1240
    .line 1241
    const/16 v3, 0x30

    .line 1242
    .line 1243
    invoke-static {v14, v0, v6, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v3

    .line 1251
    const/16 v69, 0x20

    .line 1252
    .line 1253
    ushr-long v7, v3, v69

    .line 1254
    .line 1255
    xor-long/2addr v3, v7

    .line 1256
    long-to-int v3, v3

    .line 1257
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v5

    .line 1269
    if-eqz v5, :cond_2b

    .line 1270
    .line 1271
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    if-eqz v5, :cond_15

    .line 1279
    .line 1280
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_19

    .line 1284
    :cond_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1285
    .line 1286
    .line 1287
    :goto_19
    invoke-static {v6, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v5, v65

    .line 1291
    .line 1292
    invoke-static {v6, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v4, v66

    .line 1296
    .line 1297
    move-object/from16 v5, v67

    .line 1298
    .line 1299
    invoke-static {v3, v6, v4, v6, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1300
    .line 1301
    .line 1302
    move-object/from16 v3, v68

    .line 1303
    .line 1304
    invoke-static {v6, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Session;->isPyqEnabled()Ljava/lang/Boolean;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1312
    .line 1313
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    const-string v9, ", "

    .line 1318
    .line 1319
    if-eqz v0, :cond_16

    .line 1320
    .line 1321
    const v0, 0x4637035f

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1325
    .line 1326
    .line 1327
    sget v0, Lccx0;->pyq:I

    .line 1328
    .line 1329
    invoke-static {v6, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1334
    .line 1335
    .line 1336
    move-object/from16 v11, v41

    .line 1337
    .line 1338
    :goto_1a
    move-object v3, v0

    .line 1339
    goto/16 :goto_1e

    .line 1340
    .line 1341
    :cond_16
    const v0, 0x463707c1

    .line 1342
    .line 1343
    .line 1344
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1345
    .line 1346
    .line 1347
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Session;->getDifficultyLevel()Ljava/util/List;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    if-eqz v2, :cond_17

    .line 1363
    .line 1364
    sget v2, Lccx0;->hard:I

    .line 1365
    .line 1366
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    move-object/from16 v11, v41

    .line 1371
    .line 1372
    invoke-static {v11, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    goto :goto_1b

    .line 1377
    :cond_17
    move-object/from16 v11, v41

    .line 1378
    .line 1379
    move-object v2, v11

    .line 1380
    :goto_1b
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v3

    .line 1388
    if-eqz v3, :cond_19

    .line 1389
    .line 1390
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1391
    .line 1392
    .line 1393
    move-result v3

    .line 1394
    if-nez v3, :cond_18

    .line 1395
    .line 1396
    sget v3, Lccx0;->medium:I

    .line 1397
    .line 1398
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    goto :goto_1c

    .line 1403
    :cond_18
    sget v3, Lccx0;->medium:I

    .line 1404
    .line 1405
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    invoke-static {v9, v3}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    :goto_1c
    invoke-static {v2, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    :cond_19
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    if-eqz v0, :cond_1b

    .line 1426
    .line 1427
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    if-nez v0, :cond_1a

    .line 1432
    .line 1433
    sget v0, Lccx0;->easy:I

    .line 1434
    .line 1435
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    goto :goto_1d

    .line 1440
    :cond_1a
    sget v0, Lccx0;->easy:I

    .line 1441
    .line 1442
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    invoke-static {v9, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    :goto_1d
    invoke-static {v2, v0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    goto :goto_1a

    .line 1455
    :cond_1b
    move-object v0, v2

    .line 1456
    goto :goto_1a

    .line 1457
    :goto_1e
    const/4 v5, 0x0

    .line 1458
    const/4 v8, 0x5

    .line 1459
    const/4 v2, 0x0

    .line 1460
    const/4 v4, 0x0

    .line 1461
    move/from16 v7, v16

    .line 1462
    .line 1463
    move-object/from16 v70, v29

    .line 1464
    .line 1465
    invoke-virtual/range {v1 .. v8}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->k1(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Session;->getChapters()Ljava/util/List;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    check-cast v0, Ljava/util/Collection;

    .line 1473
    .line 1474
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    if-nez v0, :cond_1f

    .line 1479
    .line 1480
    const v0, -0x7f539156

    .line 1481
    .line 1482
    .line 1483
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Session;->getDifficultyLevel()Ljava/util/List;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1491
    .line 1492
    .line 1493
    move-result v0

    .line 1494
    move/from16 v1, v19

    .line 1495
    .line 1496
    if-lt v0, v1, :cond_1c

    .line 1497
    .line 1498
    const/16 v0, 0x82

    .line 1499
    .line 1500
    :goto_1f
    int-to-float v0, v0

    .line 1501
    goto :goto_20

    .line 1502
    :cond_1c
    const/16 v0, 0xb4

    .line 1503
    .line 1504
    goto :goto_1f

    .line 1505
    :goto_20
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Session;->getChapters()Ljava/util/List;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1510
    .line 1511
    .line 1512
    move-result v1

    .line 1513
    move/from16 v2, v27

    .line 1514
    .line 1515
    if-lt v1, v2, :cond_1e

    .line 1516
    .line 1517
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Session;->getChapters()Ljava/util/List;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Session;->getChapters()Ljava/util/List;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1530
    .line 1531
    .line 1532
    move-result v4

    .line 1533
    if-ge v10, v4, :cond_1d

    .line 1534
    .line 1535
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    move-object v11, v3

    .line 1540
    :cond_1d
    invoke-static {v1, v9, v11}, Lc901;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    :goto_21
    move-object v3, v1

    .line 1545
    move-object/from16 v9, v70

    .line 1546
    .line 1547
    const/4 v1, 0x0

    .line 1548
    goto :goto_22

    .line 1549
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Session;->getChapters()Ljava/util/List;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    check-cast v1, Ljava/lang/String;

    .line 1558
    .line 1559
    goto :goto_21

    .line 1560
    :goto_22
    invoke-static {v9, v1, v0, v10}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    const/4 v5, 0x0

    .line 1565
    const/16 v8, 0x8

    .line 1566
    .line 1567
    const/4 v4, 0x0

    .line 1568
    move-object/from16 v1, p0

    .line 1569
    .line 1570
    move v11, v2

    .line 1571
    move v7, v12

    .line 1572
    move-object v2, v0

    .line 1573
    invoke-virtual/range {v1 .. v8}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->k1(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1574
    .line 1575
    .line 1576
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1577
    .line 1578
    .line 1579
    goto :goto_23

    .line 1580
    :cond_1f
    move-object/from16 v1, p0

    .line 1581
    .line 1582
    move/from16 v11, v27

    .line 1583
    .line 1584
    move-object/from16 v9, v70

    .line 1585
    .line 1586
    const v0, -0x7f478761

    .line 1587
    .line 1588
    .line 1589
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1590
    .line 1591
    .line 1592
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1593
    .line 1594
    .line 1595
    :goto_23
    invoke-virtual/range {p1 .. p1}, Lcom/ip/domain/model/Session;->getChapters()Ljava/util/List;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1600
    .line 1601
    .line 1602
    move-result v0

    .line 1603
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1604
    .line 1605
    if-le v0, v11, :cond_22

    .line 1606
    .line 1607
    const v0, -0x7f45e1bb

    .line 1608
    .line 1609
    .line 1610
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1611
    .line 1612
    .line 1613
    const/16 v33, 0x0

    .line 1614
    .line 1615
    const/16 v34, 0xe

    .line 1616
    .line 1617
    const/16 v31, 0x0

    .line 1618
    .line 1619
    const/16 v32, 0x0

    .line 1620
    .line 1621
    move-object/from16 v29, v9

    .line 1622
    .line 1623
    move/from16 v30, v36

    .line 1624
    .line 1625
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v16

    .line 1629
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    move-object/from16 v9, p1

    .line 1634
    .line 1635
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v3

    .line 1639
    or-int/2addr v0, v3

    .line 1640
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v3

    .line 1644
    if-nez v0, :cond_20

    .line 1645
    .line 1646
    if-ne v3, v2, :cond_21

    .line 1647
    .line 1648
    :cond_20
    new-instance v3, Ljh41;

    .line 1649
    .line 1650
    invoke-direct {v3, v1, v9}, Ljh41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lcom/ip/domain/model/Session;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    :cond_21
    move-object/from16 v20, v3

    .line 1657
    .line 1658
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1659
    .line 1660
    const/16 v21, 0xf

    .line 1661
    .line 1662
    const/16 v17, 0x0

    .line 1663
    .line 1664
    const/16 v18, 0x0

    .line 1665
    .line 1666
    const/16 v19, 0x0

    .line 1667
    .line 1668
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    sget-object v19, Lz0p0;->v:Lz0p0;

    .line 1673
    .line 1674
    sget v3, Lbzw0;->primary_500:I

    .line 1675
    .line 1676
    invoke-static {v6, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1677
    .line 1678
    .line 1679
    move-result-wide v17

    .line 1680
    const v24, 0x186030

    .line 1681
    .line 1682
    .line 1683
    const/16 v25, 0xa4

    .line 1684
    .line 1685
    move/from16 v35, v15

    .line 1686
    .line 1687
    const-string v15, "view more"

    .line 1688
    .line 1689
    const/16 v16, 0x0

    .line 1690
    .line 1691
    const/16 v20, 0x0

    .line 1692
    .line 1693
    const/16 v21, 0x1

    .line 1694
    .line 1695
    const/16 v22, 0x0

    .line 1696
    .line 1697
    move-object v4, v14

    .line 1698
    move-object v14, v0

    .line 1699
    move-object v0, v4

    .line 1700
    move-object/from16 v23, v6

    .line 1701
    .line 1702
    move/from16 v4, v35

    .line 1703
    .line 1704
    invoke-static/range {v14 .. v25}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 1705
    .line 1706
    .line 1707
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1708
    .line 1709
    .line 1710
    goto :goto_24

    .line 1711
    :cond_22
    move-object/from16 v29, v9

    .line 1712
    .line 1713
    move-object v0, v14

    .line 1714
    move v4, v15

    .line 1715
    move/from16 v30, v36

    .line 1716
    .line 1717
    move-object/from16 v9, p1

    .line 1718
    .line 1719
    const v3, -0x7f371721

    .line 1720
    .line 1721
    .line 1722
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1726
    .line 1727
    .line 1728
    :goto_24
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1729
    .line 1730
    .line 1731
    const/16 v20, 0x0

    .line 1732
    .line 1733
    const/16 v21, 0xd

    .line 1734
    .line 1735
    const/16 v17, 0x0

    .line 1736
    .line 1737
    const/16 v19, 0x0

    .line 1738
    .line 1739
    move-object/from16 v16, v29

    .line 1740
    .line 1741
    move/from16 v18, v39

    .line 1742
    .line 1743
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v3

    .line 1747
    move/from16 v5, v18

    .line 1748
    .line 1749
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1750
    .line 1751
    invoke-static {v0, v7, v6, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1756
    .line 1757
    .line 1758
    move-result-wide v7

    .line 1759
    const/16 v11, 0x20

    .line 1760
    .line 1761
    ushr-long v14, v7, v11

    .line 1762
    .line 1763
    xor-long/2addr v7, v14

    .line 1764
    long-to-int v7, v7

    .line 1765
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v8

    .line 1769
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v3

    .line 1773
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1774
    .line 1775
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v14

    .line 1779
    if-eqz v14, :cond_2a

    .line 1780
    .line 1781
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1782
    .line 1783
    .line 1784
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1785
    .line 1786
    .line 1787
    move-result v14

    .line 1788
    if-eqz v14, :cond_23

    .line 1789
    .line 1790
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1791
    .line 1792
    .line 1793
    goto :goto_25

    .line 1794
    :cond_23
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1795
    .line 1796
    .line 1797
    :goto_25
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 1798
    .line 1799
    invoke-static {v6, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1800
    .line 1801
    .line 1802
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 1803
    .line 1804
    invoke-static {v6, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 1812
    .line 1813
    invoke-static {v6, v0, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1814
    .line 1815
    .line 1816
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 1817
    .line 1818
    invoke-static {v6, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1819
    .line 1820
    .line 1821
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 1822
    .line 1823
    invoke-static {v6, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1824
    .line 1825
    .line 1826
    const/16 v33, 0x0

    .line 1827
    .line 1828
    const/16 v34, 0xb

    .line 1829
    .line 1830
    move/from16 v36, v30

    .line 1831
    .line 1832
    const/16 v30, 0x0

    .line 1833
    .line 1834
    const/16 v31, 0x0

    .line 1835
    .line 1836
    move/from16 v32, v36

    .line 1837
    .line 1838
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    move/from16 v30, v32

    .line 1843
    .line 1844
    int-to-float v3, v11

    .line 1845
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    sget-object v7, Lbjc;->a:Lf3p0;

    .line 1850
    .line 1851
    sget v7, Lbzw0;->gray_white:I

    .line 1852
    .line 1853
    invoke-static {v6, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1854
    .line 1855
    .line 1856
    move-result-wide v14

    .line 1857
    sget v7, Lbzw0;->button_secondary:I

    .line 1858
    .line 1859
    invoke-static {v6, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1860
    .line 1861
    .line 1862
    move-result-wide v16

    .line 1863
    const-wide/16 v20, 0x0

    .line 1864
    .line 1865
    const/16 v23, 0xc

    .line 1866
    .line 1867
    const-wide/16 v18, 0x0

    .line 1868
    .line 1869
    move-object/from16 v22, v6

    .line 1870
    .line 1871
    invoke-static/range {v14 .. v23}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v18

    .line 1875
    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v17

    .line 1879
    int-to-float v8, v10

    .line 1880
    invoke-static {v6, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1881
    .line 1882
    .line 1883
    move-result-wide v14

    .line 1884
    invoke-static {v14, v15, v8}, Ljzb;->a(JF)Lizb;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v20

    .line 1888
    const/4 v7, 0x7

    .line 1889
    int-to-float v7, v7

    .line 1890
    new-instance v8, Lf3p0;

    .line 1891
    .line 1892
    invoke-direct {v8, v5, v7, v5, v7}, Lf3p0;-><init>(FFFF)V

    .line 1893
    .line 1894
    .line 1895
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v12

    .line 1899
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v14

    .line 1903
    or-int/2addr v12, v14

    .line 1904
    move/from16 v16, v64

    .line 1905
    .line 1906
    and-int/lit8 v14, v16, 0x70

    .line 1907
    .line 1908
    if-ne v14, v11, :cond_24

    .line 1909
    .line 1910
    move v11, v10

    .line 1911
    goto :goto_26

    .line 1912
    :cond_24
    move v11, v4

    .line 1913
    :goto_26
    or-int/2addr v11, v12

    .line 1914
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v12

    .line 1918
    if-nez v11, :cond_26

    .line 1919
    .line 1920
    if-ne v12, v2, :cond_25

    .line 1921
    .line 1922
    goto :goto_27

    .line 1923
    :cond_25
    move-object/from16 v11, p2

    .line 1924
    .line 1925
    goto :goto_28

    .line 1926
    :cond_26
    :goto_27
    new-instance v12, Lkh41;

    .line 1927
    .line 1928
    move-object/from16 v11, p2

    .line 1929
    .line 1930
    invoke-direct {v12, v1, v9, v11}, Lkh41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lcom/ip/domain/model/Session;Lkotlin/jvm/functions/Function1;)V

    .line 1931
    .line 1932
    .line 1933
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1934
    .line 1935
    .line 1936
    :goto_28
    move-object v14, v12

    .line 1937
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1938
    .line 1939
    const v25, 0x30c00030

    .line 1940
    .line 1941
    .line 1942
    const/16 v26, 0x124

    .line 1943
    .line 1944
    move/from16 v64, v16

    .line 1945
    .line 1946
    const/16 v16, 0x0

    .line 1947
    .line 1948
    const/16 v19, 0x0

    .line 1949
    .line 1950
    const/16 v22, 0x0

    .line 1951
    .line 1952
    sget-object v23, Lcym;->c:Lthl;

    .line 1953
    .line 1954
    move-object v15, v0

    .line 1955
    move-object/from16 v24, v6

    .line 1956
    .line 1957
    move-object/from16 v21, v8

    .line 1958
    .line 1959
    move/from16 v6, v64

    .line 1960
    .line 1961
    invoke-static/range {v14 .. v26}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1962
    .line 1963
    .line 1964
    move-object/from16 v14, v24

    .line 1965
    .line 1966
    const/16 v33, 0x0

    .line 1967
    .line 1968
    const/16 v34, 0xe

    .line 1969
    .line 1970
    const/16 v31, 0x0

    .line 1971
    .line 1972
    const/16 v32, 0x0

    .line 1973
    .line 1974
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    sget v3, Lbzw0;->button_primary:I

    .line 1983
    .line 1984
    invoke-static {v14, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1985
    .line 1986
    .line 1987
    move-result-wide v15

    .line 1988
    const-wide/16 v20, 0x0

    .line 1989
    .line 1990
    const/16 v23, 0xe

    .line 1991
    .line 1992
    move-object/from16 v22, v14

    .line 1993
    .line 1994
    move-wide v14, v15

    .line 1995
    const-wide/16 v16, 0x0

    .line 1996
    .line 1997
    const-wide/16 v18, 0x0

    .line 1998
    .line 1999
    invoke-static/range {v14 .. v23}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v18

    .line 2003
    move-object/from16 v14, v22

    .line 2004
    .line 2005
    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v17

    .line 2009
    new-instance v3, Lf3p0;

    .line 2010
    .line 2011
    invoke-direct {v3, v5, v7, v5, v7}, Lf3p0;-><init>(FFFF)V

    .line 2012
    .line 2013
    .line 2014
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v5

    .line 2018
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v7

    .line 2022
    or-int/2addr v5, v7

    .line 2023
    and-int/lit16 v6, v6, 0x380

    .line 2024
    .line 2025
    const/16 v7, 0x100

    .line 2026
    .line 2027
    if-ne v6, v7, :cond_27

    .line 2028
    .line 2029
    move v8, v10

    .line 2030
    goto :goto_29

    .line 2031
    :cond_27
    move v8, v4

    .line 2032
    :goto_29
    or-int v4, v5, v8

    .line 2033
    .line 2034
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v5

    .line 2038
    if-nez v4, :cond_29

    .line 2039
    .line 2040
    if-ne v5, v2, :cond_28

    .line 2041
    .line 2042
    goto :goto_2a

    .line 2043
    :cond_28
    move-object/from16 v4, p3

    .line 2044
    .line 2045
    goto :goto_2b

    .line 2046
    :cond_29
    :goto_2a
    new-instance v5, Llh41;

    .line 2047
    .line 2048
    move-object/from16 v4, p3

    .line 2049
    .line 2050
    invoke-direct {v5, v1, v9, v4}, Llh41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lcom/ip/domain/model/Session;Lkotlin/jvm/functions/Function1;)V

    .line 2051
    .line 2052
    .line 2053
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2054
    .line 2055
    .line 2056
    :goto_2b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 2057
    .line 2058
    const v25, 0x30c00030

    .line 2059
    .line 2060
    .line 2061
    const/16 v26, 0x164

    .line 2062
    .line 2063
    const/16 v16, 0x0

    .line 2064
    .line 2065
    const/16 v19, 0x0

    .line 2066
    .line 2067
    const/16 v20, 0x0

    .line 2068
    .line 2069
    const/16 v22, 0x0

    .line 2070
    .line 2071
    sget-object v23, Lcym;->d:Lthl;

    .line 2072
    .line 2073
    move-object v15, v0

    .line 2074
    move-object/from16 v21, v3

    .line 2075
    .line 2076
    move-object/from16 v24, v14

    .line 2077
    .line 2078
    move-object v14, v5

    .line 2079
    invoke-static/range {v14 .. v26}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2080
    .line 2081
    .line 2082
    move-object/from16 v6, v24

    .line 2083
    .line 2084
    invoke-static {v6}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 2085
    .line 2086
    .line 2087
    goto :goto_2c

    .line 2088
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 2089
    .line 2090
    .line 2091
    throw v37

    .line 2092
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 2093
    .line 2094
    .line 2095
    throw v37

    .line 2096
    :cond_2c
    move-object/from16 v1, p0

    .line 2097
    .line 2098
    const/16 v37, 0x0

    .line 2099
    .line 2100
    invoke-static {}, Lqbn;->c()V

    .line 2101
    .line 2102
    .line 2103
    throw v37

    .line 2104
    :cond_2d
    move-object/from16 v1, p0

    .line 2105
    .line 2106
    const/16 v37, 0x0

    .line 2107
    .line 2108
    invoke-static {}, Lqbn;->c()V

    .line 2109
    .line 2110
    .line 2111
    throw v37

    .line 2112
    :cond_2e
    move-object/from16 v1, p0

    .line 2113
    .line 2114
    const/16 v37, 0x0

    .line 2115
    .line 2116
    invoke-static {}, Lqbn;->c()V

    .line 2117
    .line 2118
    .line 2119
    throw v37

    .line 2120
    :cond_2f
    move-object v4, v11

    .line 2121
    move-object v11, v10

    .line 2122
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 2123
    .line 2124
    .line 2125
    :goto_2c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v6

    .line 2129
    if-eqz v6, :cond_30

    .line 2130
    .line 2131
    new-instance v0, Lnh41;

    .line 2132
    .line 2133
    move/from16 v5, p5

    .line 2134
    .line 2135
    move-object v2, v9

    .line 2136
    move-object v3, v11

    .line 2137
    invoke-direct/range {v0 .. v5}, Lnh41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lcom/ip/domain/model/Session;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 2138
    .line 2139
    .line 2140
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2141
    .line 2142
    :cond_30
    return-void
.end method

.method public final k1(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 24

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, -0x7334d7e1

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    and-int/lit8 v0, p7, 0x1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v6, 0x6

    .line 18
    .line 19
    move v3, v2

    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v6, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v3, v1

    .line 38
    :goto_0
    or-int/2addr v3, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v2, p1

    .line 41
    .line 42
    move v3, v6

    .line 43
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    move-object/from16 v4, p2

    .line 50
    .line 51
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    move v7, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v7

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move-object/from16 v4, p2

    .line 64
    .line 65
    :goto_3
    and-int/lit8 v7, p7, 0x4

    .line 66
    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    or-int/lit16 v3, v3, 0x180

    .line 70
    .line 71
    :cond_5
    move/from16 v8, p3

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_6
    and-int/lit16 v8, v6, 0x180

    .line 75
    .line 76
    if-nez v8, :cond_5

    .line 77
    .line 78
    move/from16 v8, p3

    .line 79
    .line 80
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_7

    .line 85
    .line 86
    const/16 v9, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_7
    const/16 v9, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v3, v9

    .line 92
    :goto_5
    and-int/lit8 v9, p7, 0x8

    .line 93
    .line 94
    if-eqz v9, :cond_9

    .line 95
    .line 96
    or-int/lit16 v3, v3, 0xc00

    .line 97
    .line 98
    :cond_8
    move/from16 v10, p4

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_9
    and-int/lit16 v10, v6, 0xc00

    .line 102
    .line 103
    if-nez v10, :cond_8

    .line 104
    .line 105
    move/from16 v10, p4

    .line 106
    .line 107
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_a

    .line 112
    .line 113
    const/16 v12, 0x800

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_a
    const/16 v12, 0x400

    .line 117
    .line 118
    :goto_6
    or-int/2addr v3, v12

    .line 119
    :goto_7
    and-int/lit16 v12, v3, 0x493

    .line 120
    .line 121
    const/16 v13, 0x492

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x1

    .line 125
    if-eq v12, v13, :cond_b

    .line 126
    .line 127
    move v12, v15

    .line 128
    goto :goto_8

    .line 129
    :cond_b
    move v12, v14

    .line 130
    :goto_8
    and-int/lit8 v13, v3, 0x1

    .line 131
    .line 132
    invoke-interface {v11, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_13

    .line 137
    .line 138
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 139
    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    move-object/from16 v16, v12

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_c
    move-object/from16 v16, v2

    .line 146
    .line 147
    :goto_9
    if-eqz v7, :cond_d

    .line 148
    .line 149
    move v0, v15

    .line 150
    goto :goto_a

    .line 151
    :cond_d
    move v0, v8

    .line 152
    :goto_a
    if-eqz v9, :cond_e

    .line 153
    .line 154
    move v2, v15

    .line 155
    goto :goto_b

    .line 156
    :cond_e
    move v2, v10

    .line 157
    :goto_b
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 158
    .line 159
    if-eqz v2, :cond_f

    .line 160
    .line 161
    const/4 v7, 0x6

    .line 162
    int-to-float v7, v7

    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/16 v21, 0xe

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    move/from16 v17, v7

    .line 172
    .line 173
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    move-object/from16 v22, v16

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_f
    move-object/from16 v22, v16

    .line 181
    .line 182
    move-object/from16 v7, v22

    .line 183
    .line 184
    :goto_c
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 190
    .line 191
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 192
    .line 193
    const/16 v10, 0x30

    .line 194
    .line 195
    invoke-static {v9, v8, v11, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 200
    .line 201
    .line 202
    move-result-wide v9

    .line 203
    ushr-long v16, v9, v5

    .line 204
    .line 205
    xor-long v9, v9, v16

    .line 206
    .line 207
    long-to-int v5, v9

    .line 208
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v10, Lswn;->K:Lswn$a;

    .line 217
    .line 218
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 222
    .line 223
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    if-eqz v13, :cond_12

    .line 228
    .line 229
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    if-eqz v13, :cond_10

    .line 237
    .line 238
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_d

    .line 242
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 243
    .line 244
    .line 245
    :goto_d
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 246
    .line 247
    invoke-static {v11, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 251
    .line 252
    invoke-static {v11, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 260
    .line 261
    invoke-static {v11, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 265
    .line 266
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 270
    .line 271
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    const-wide v7, 0x401a666666666666L    # 6.6

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    double-to-float v5, v7

    .line 280
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    sget v5, Ly1x0;->ip_stars:I

    .line 285
    .line 286
    invoke-static {v5, v11, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    sget v5, Lccx0;->bullet_point_icon:I

    .line 291
    .line 292
    invoke-static {v11, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    sget v5, Lbzw0;->gray_800:I

    .line 297
    .line 298
    invoke-static {v11, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v13

    .line 302
    move-object/from16 v16, v11

    .line 303
    .line 304
    move-wide v10, v13

    .line 305
    const/16 v13, 0x188

    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    move-object/from16 v23, v16

    .line 309
    .line 310
    move-object/from16 v16, v12

    .line 311
    .line 312
    move-object/from16 v12, v23

    .line 313
    .line 314
    invoke-static/range {v7 .. v14}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    move-object v11, v12

    .line 318
    int-to-float v1, v1

    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v21, 0xe

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    move/from16 v17, v1

    .line 328
    .line 329
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    move-object/from16 v1, v16

    .line 334
    .line 335
    sget-object v12, Lz0p0;->w:Lz0p0;

    .line 336
    .line 337
    sget v5, Lbzw0;->text_body_1:I

    .line 338
    .line 339
    invoke-static {v11, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v8

    .line 343
    and-int/lit8 v3, v3, 0x70

    .line 344
    .line 345
    const v5, 0xd86006

    .line 346
    .line 347
    .line 348
    or-int v17, v3, v5

    .line 349
    .line 350
    const/16 v18, 0x24

    .line 351
    .line 352
    move-object/from16 v16, v11

    .line 353
    .line 354
    move-wide v10, v8

    .line 355
    const/4 v9, 0x0

    .line 356
    const/4 v13, 0x0

    .line 357
    const/4 v14, 0x1

    .line 358
    move v3, v15

    .line 359
    const/4 v15, 0x2

    .line 360
    move-object v8, v4

    .line 361
    invoke-static/range {v7 .. v18}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v11, v16

    .line 365
    .line 366
    if-eqz v0, :cond_11

    .line 367
    .line 368
    const v4, -0x756c243c

    .line 369
    .line 370
    .line 371
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 372
    .line 373
    .line 374
    const/16 v4, 0x8

    .line 375
    .line 376
    int-to-float v4, v4

    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    const/16 v21, 0xe

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    move-object/from16 v16, v1

    .line 386
    .line 387
    move/from16 v17, v4

    .line 388
    .line 389
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    int-to-float v3, v3

    .line 394
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const/16 v3, 0xa

    .line 399
    .line 400
    int-to-float v3, v3

    .line 401
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    sget v1, Lbzw0;->stroke_light:I

    .line 406
    .line 407
    invoke-static {v11, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v9

    .line 411
    const/4 v12, 0x6

    .line 412
    const/4 v13, 0x2

    .line 413
    const/4 v8, 0x0

    .line 414
    invoke-static/range {v7 .. v13}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 418
    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_11
    const v1, -0x7567dfd9

    .line 422
    .line 423
    .line 424
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 428
    .line 429
    .line 430
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 431
    .line 432
    .line 433
    move v4, v0

    .line 434
    move v5, v2

    .line 435
    move-object/from16 v2, v22

    .line 436
    .line 437
    goto :goto_f

    .line 438
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 439
    .line 440
    .line 441
    const/4 v0, 0x0

    .line 442
    throw v0

    .line 443
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 444
    .line 445
    .line 446
    move v4, v8

    .line 447
    move v5, v10

    .line 448
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    if-eqz v8, :cond_14

    .line 453
    .line 454
    new-instance v0, Lsh41;

    .line 455
    .line 456
    move-object/from16 v1, p0

    .line 457
    .line 458
    move-object/from16 v3, p2

    .line 459
    .line 460
    move/from16 v7, p7

    .line 461
    .line 462
    invoke-direct/range {v0 .. v7}, Lsh41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZII)V

    .line 463
    .line 464
    .line 465
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 466
    .line 467
    :cond_14
    return-void
.end method

.method public final l1(Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, -0x2b6fbe35

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    and-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v12

    .line 21
    :goto_0
    invoke-interface {v5, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v13, 0x2

    .line 26
    if-eqz v1, :cond_7

    .line 27
    .line 28
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    int-to-float v8, v1

    .line 33
    const/16 v1, 0x10

    .line 34
    .line 35
    int-to-float v7, v1

    .line 36
    const/4 v10, 0x0

    .line 37
    const/16 v11, 0x8

    .line 38
    .line 39
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 40
    .line 41
    move v9, v7

    .line 42
    move-object v6, v14

    .line 43
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v15, v6

    .line 48
    move v14, v7

    .line 49
    const/4 v3, 0x6

    .line 50
    int-to-float v4, v3

    .line 51
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v1, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/high16 v6, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget v6, Lbzw0;->primary_50:I

    .line 66
    .line 67
    invoke-static {v5, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    new-instance v8, Litj;

    .line 72
    .line 73
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 74
    .line 75
    .line 76
    sget v6, Lbzw0;->primary_100:I

    .line 77
    .line 78
    invoke-static {v5, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    new-instance v9, Litj;

    .line 83
    .line 84
    invoke-direct {v9, v6, v7}, Litj;-><init>(J)V

    .line 85
    .line 86
    .line 87
    new-array v6, v13, [Litj;

    .line 88
    .line 89
    aput-object v8, v6, v12

    .line 90
    .line 91
    aput-object v9, v6, v2

    .line 92
    .line 93
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-wide/16 v6, 0x0

    .line 98
    .line 99
    const/16 v8, 0xe

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-static {v2, v6, v7, v9, v8}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static {v1, v2, v6, v9, v3}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 117
    .line 118
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    const/16 v3, 0x20

    .line 127
    .line 128
    ushr-long v9, v7, v3

    .line 129
    .line 130
    xor-long/2addr v7, v9

    .line 131
    long-to-int v7, v7

    .line 132
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v9, Lswn;->K:Lswn$a;

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 146
    .line 147
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    if-eqz v10, :cond_6

    .line 152
    .line 153
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_1

    .line 161
    .line 162
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 167
    .line 168
    .line 169
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 170
    .line 171
    invoke-static {v5, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 175
    .line 176
    invoke-static {v5, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 184
    .line 185
    invoke-static {v5, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 189
    .line 190
    invoke-static {v5, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 194
    .line 195
    invoke-static {v5, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Ll8c;->a:Ll8c;

    .line 199
    .line 200
    sget-object v3, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 201
    .line 202
    invoke-virtual {v1, v15, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    sget v3, Ly1x0;->bg_session_summary_session:I

    .line 207
    .line 208
    invoke-static {v3, v5, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    sget v6, Lccx0;->session_summary_session_bg:I

    .line 213
    .line 214
    invoke-static {v5, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    move-object/from16 v17, v10

    .line 219
    .line 220
    const v10, 0x30008

    .line 221
    .line 222
    .line 223
    move-object/from16 v18, v11

    .line 224
    .line 225
    const/16 v11, 0x58

    .line 226
    .line 227
    move-object/from16 v19, v9

    .line 228
    .line 229
    move-object v9, v5

    .line 230
    const/4 v5, 0x0

    .line 231
    move-object/from16 v20, v2

    .line 232
    .line 233
    move-object v2, v3

    .line 234
    move-object v3, v6

    .line 235
    const/4 v6, 0x0

    .line 236
    move-object/from16 v21, v7

    .line 237
    .line 238
    const v7, 0x3e99999a    # 0.3f

    .line 239
    .line 240
    .line 241
    move-object/from16 v22, v8

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    move v13, v4

    .line 245
    move-object v4, v1

    .line 246
    move v1, v13

    .line 247
    move-object/from16 v23, v17

    .line 248
    .line 249
    move-object/from16 v27, v18

    .line 250
    .line 251
    move-object/from16 v13, v19

    .line 252
    .line 253
    move-object/from16 v24, v20

    .line 254
    .line 255
    move-object/from16 v26, v21

    .line 256
    .line 257
    move-object/from16 v25, v22

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 262
    .line 263
    .line 264
    move-object v5, v9

    .line 265
    const/16 v2, 0xc

    .line 266
    .line 267
    int-to-float v8, v2

    .line 268
    invoke-static {v15, v14, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 273
    .line 274
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 275
    .line 276
    invoke-static {v3, v4, v5, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    const/16 v9, 0x20

    .line 285
    .line 286
    ushr-long v10, v6, v9

    .line 287
    .line 288
    xor-long/2addr v6, v10

    .line 289
    long-to-int v4, v6

    .line 290
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-eqz v7, :cond_5

    .line 303
    .line 304
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_2

    .line 312
    .line 313
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    :goto_2
    move-object/from16 v10, v23

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :goto_3
    invoke-static {v5, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v11, v24

    .line 327
    .line 328
    invoke-static {v5, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v14, v25

    .line 332
    .line 333
    move-object/from16 v3, v26

    .line 334
    .line 335
    invoke-static {v4, v5, v14, v5, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v4, v27

    .line 339
    .line 340
    invoke-static {v5, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v21, v3

    .line 344
    .line 345
    sget-object v3, Lz0p0;->j:Lz0p0;

    .line 346
    .line 347
    const/16 v2, 0x5d

    .line 348
    .line 349
    int-to-float v2, v2

    .line 350
    move-object/from16 v18, v4

    .line 351
    .line 352
    new-instance v4, Ltau;

    .line 353
    .line 354
    invoke-direct {v4, v2}, Ltau;-><init>(F)V

    .line 355
    .line 356
    .line 357
    const/16 v6, 0x1b0

    .line 358
    .line 359
    const/4 v7, 0x1

    .line 360
    const/4 v2, 0x0

    .line 361
    move/from16 v28, v9

    .line 362
    .line 363
    move-object/from16 v29, v18

    .line 364
    .line 365
    move-object/from16 v9, v21

    .line 366
    .line 367
    invoke-static/range {v2 .. v7}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 368
    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const/16 v19, 0x7

    .line 373
    .line 374
    move-object v6, v15

    .line 375
    const/4 v15, 0x0

    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    move/from16 v18, v8

    .line 379
    .line 380
    move-object v8, v14

    .line 381
    move-object v14, v6

    .line 382
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    move/from16 v16, v18

    .line 387
    .line 388
    sget-object v3, Lz0p0;->u:Lz0p0;

    .line 389
    .line 390
    const/16 v4, 0xa2

    .line 391
    .line 392
    int-to-float v4, v4

    .line 393
    new-instance v6, Ltau;

    .line 394
    .line 395
    invoke-direct {v6, v4}, Ltau;-><init>(F)V

    .line 396
    .line 397
    .line 398
    move-object v4, v6

    .line 399
    const/16 v6, 0x1b6

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    invoke-static/range {v2 .. v7}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 403
    .line 404
    .line 405
    sget-object v3, Lz0p0;->w:Lz0p0;

    .line 406
    .line 407
    const/16 v2, 0xc8

    .line 408
    .line 409
    int-to-float v15, v2

    .line 410
    new-instance v4, Ltau;

    .line 411
    .line 412
    invoke-direct {v4, v15}, Ltau;-><init>(F)V

    .line 413
    .line 414
    .line 415
    const/16 v6, 0x1b0

    .line 416
    .line 417
    const/4 v7, 0x1

    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-static/range {v2 .. v7}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 420
    .line 421
    .line 422
    new-instance v4, Ltau;

    .line 423
    .line 424
    invoke-direct {v4, v15}, Ltau;-><init>(F)V

    .line 425
    .line 426
    .line 427
    invoke-static/range {v2 .. v7}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 428
    .line 429
    .line 430
    new-instance v4, Ltau;

    .line 431
    .line 432
    invoke-direct {v4, v15}, Ltau;-><init>(F)V

    .line 433
    .line 434
    .line 435
    invoke-static/range {v2 .. v7}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 436
    .line 437
    .line 438
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 439
    .line 440
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 441
    .line 442
    invoke-static {v2, v3, v5, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 447
    .line 448
    .line 449
    move-result-wide v3

    .line 450
    ushr-long v6, v3, v28

    .line 451
    .line 452
    xor-long/2addr v3, v6

    .line 453
    long-to-int v3, v3

    .line 454
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-static {v5, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    if-eqz v7, :cond_4

    .line 467
    .line 468
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-eqz v7, :cond_3

    .line 476
    .line 477
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 478
    .line 479
    .line 480
    goto :goto_4

    .line 481
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 482
    .line 483
    .line 484
    :goto_4
    invoke-static {v5, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v5, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v3, v5, v8, v5, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v4, v29

    .line 494
    .line 495
    invoke-static {v5, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    const/16 v18, 0x0

    .line 499
    .line 500
    const/16 v19, 0x9

    .line 501
    .line 502
    const/4 v15, 0x0

    .line 503
    move/from16 v17, v1

    .line 504
    .line 505
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    move/from16 v15, v17

    .line 510
    .line 511
    const/16 v1, 0x5c

    .line 512
    .line 513
    int-to-float v3, v1

    .line 514
    move/from16 v9, v28

    .line 515
    .line 516
    int-to-float v4, v9

    .line 517
    const/16 v6, 0x1b6

    .line 518
    .line 519
    const/4 v7, 0x0

    .line 520
    invoke-static/range {v2 .. v7}, Lvy41;->b(Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;II)V

    .line 521
    .line 522
    .line 523
    const/16 v19, 0xc

    .line 524
    .line 525
    const/16 v17, 0x0

    .line 526
    .line 527
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    const/16 v1, 0x70

    .line 532
    .line 533
    int-to-float v3, v1

    .line 534
    const/16 v6, 0x1b0

    .line 535
    .line 536
    invoke-static/range {v2 .. v7}, Lvy41;->b(Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;II)V

    .line 537
    .line 538
    .line 539
    invoke-static {v5}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 540
    .line 541
    .line 542
    goto :goto_5

    .line 543
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 544
    .line 545
    .line 546
    throw v20

    .line 547
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 548
    .line 549
    .line 550
    throw v20

    .line 551
    :cond_6
    move-object/from16 v20, v6

    .line 552
    .line 553
    invoke-static {}, Lqbn;->c()V

    .line 554
    .line 555
    .line 556
    throw v20

    .line 557
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 558
    .line 559
    .line 560
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-eqz v1, :cond_8

    .line 565
    .line 566
    new-instance v2, Lpvs;

    .line 567
    .line 568
    const/4 v4, 0x2

    .line 569
    move-object/from16 v3, p0

    .line 570
    .line 571
    invoke-direct {v2, v3, v0, v4}, Lpvs;-><init>(Ljava/lang/Object;II)V

    .line 572
    .line 573
    .line 574
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 575
    .line 576
    return-void

    .line 577
    :cond_8
    move-object/from16 v3, p0

    .line 578
    .line 579
    return-void
.end method

.method public final m1()Lep70;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->f:Lep70;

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

.method public final n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->e:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 8
    .line 9
    return-object v0
.end method
