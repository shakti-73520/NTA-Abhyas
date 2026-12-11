.class public final Lf2n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc2n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc2n;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lthl;

    .line 8
    .line 9
    const v2, -0x4887c353

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lf2n;->a:Lthl;

    .line 17
    .line 18
    new-instance v0, Ld2n;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Ld2n;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lthl;

    .line 25
    .line 26
    const v2, -0xd3c177c

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lf2n;->b:Lthl;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 5
    .param p0    # Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;->getWatchTimeMinutes()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const v0, 0x6fde292

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 20
    .line 21
    .line 22
    sget v0, Lcax0;->xp_mins_watched:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;->getWatchTimeMinutes()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;->getWatchTimeMinutes()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p0, v2, v1

    .line 39
    .line 40
    invoke-static {v0, v3, v2, p1}, Llz81;->a(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;->getCorrectQuestions()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_4

    .line 53
    .line 54
    const v0, -0x273fbed4

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 58
    .line 59
    .line 60
    sget v0, Lcax0;->xp_correct_answers:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;->getCorrectQuestions()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;->getCorrectQuestions()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-array v2, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v4, v2, v1

    .line 77
    .line 78
    invoke-static {v0, v3, v2, p1}, Llz81;->a(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;->isFirstAttempt()Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const-string v2, " \u2022 "

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    const p0, 0x6fe04da

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 100
    .line 101
    .line 102
    sget p0, Llex0;->xp_first_attempt:I

    .line 103
    .line 104
    invoke-static {p1, p0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_0
    invoke-static {p0, v2, v0, p1}, Lqvc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    const p0, 0x6fe0ef6

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 125
    .line 126
    .line 127
    sget p0, Llex0;->xp_reattempt:I

    .line 128
    .line 129
    invoke-static {p1, p0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    if-nez p0, :cond_3

    .line 135
    .line 136
    const p0, 0x6fe1846

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_3
    const p0, 0x6fdfff9

    .line 150
    .line 151
    .line 152
    invoke-static {p1, p0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    throw p0

    .line 157
    :cond_4
    const p0, 0x6fe1da4

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 164
    .line 165
    .line 166
    sget-object p0, Lzx81;->a:Lzx81;

    .line 167
    .line 168
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method
