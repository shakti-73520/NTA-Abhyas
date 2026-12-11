.class public final Lpx0;
.super Lmx0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpx0$a;
    }
.end annotation


# static fields
.field public static e:Lpx0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final f:Lcyz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lcyz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public c:Lsye1;

.field public d:Lay31;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcyz0;->b:Lcyz0;

    .line 2
    .line 3
    sput-object v0, Lpx0;->f:Lcyz0;

    .line 4
    .line 5
    sget-object v0, Lcyz0;->a:Lcyz0;

    .line 6
    .line 7
    sput-object v0, Lpx0;->g:Lcyz0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(I)[I
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmx0;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lmx0;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lt p1, v0, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    :try_start_0
    iget-object v0, p0, Lpx0;->d:Lay31;

    .line 25
    .line 26
    if-eqz v0, :cond_a

    .line 27
    .line 28
    invoke-virtual {v0}, Lay31;->g()Landroidx/compose/ui/geometry/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sub-float/2addr v2, v0

    .line 41
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    if-lez p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_0
    iget-object v2, p0, Lpx0;->c:Lsye1;

    .line 50
    .line 51
    const-string v3, "layoutResult"

    .line 52
    .line 53
    if-eqz v2, :cond_9

    .line 54
    .line 55
    iget-object v2, v2, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/e;->d(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v4, p0, Lpx0;->c:Lsye1;

    .line 62
    .line 63
    if-eqz v4, :cond_8

    .line 64
    .line 65
    iget-object v4, v4, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 66
    .line 67
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/e;->g(I)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v0, v0

    .line 72
    add-float/2addr v2, v0

    .line 73
    iget-object v0, p0, Lpx0;->c:Lsye1;

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iget-object v0, v0, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 80
    .line 81
    iget v4, v0, Landroidx/compose/ui/text/e;->f:I

    .line 82
    .line 83
    add-int/lit8 v4, v4, -0x1

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Landroidx/compose/ui/text/e;->g(I)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    cmpg-float v0, v2, v0

    .line 90
    .line 91
    if-gez v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lpx0;->c:Lsye1;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v0, v0, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/e;->e(F)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_4
    iget-object v0, p0, Lpx0;->c:Lsye1;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object v0, v0, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 115
    .line 116
    iget v0, v0, Landroidx/compose/ui/text/e;->f:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :goto_2
    sget-object v1, Lpx0;->g:Lcyz0;

    .line 120
    .line 121
    invoke-virtual {p0, v0, v1}, Lpx0;->f(ILcyz0;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    invoke-virtual {p0, p1, v0}, Lmx0;->b(II)[I

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :cond_a
    :try_start_1
    const-string p1, "node"

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    :catch_0
    return-object v1
.end method

.method public final e(I)[I
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmx0;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    if-gtz p1, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    :try_start_0
    iget-object v0, p0, Lpx0;->d:Lay31;

    .line 17
    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    invoke-virtual {v0}, Lay31;->g()Landroidx/compose/ui/geometry/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-float/2addr v2, v0

    .line 33
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    invoke-virtual {p0}, Lmx0;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-le v2, p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move p1, v2

    .line 49
    :goto_0
    iget-object v2, p0, Lpx0;->c:Lsye1;

    .line 50
    .line 51
    const-string v3, "layoutResult"

    .line 52
    .line 53
    if-eqz v2, :cond_7

    .line 54
    .line 55
    iget-object v2, v2, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/e;->d(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v4, p0, Lpx0;->c:Lsye1;

    .line 62
    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    iget-object v4, v4, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 66
    .line 67
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/e;->g(I)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-float v0, v0

    .line 72
    sub-float/2addr v4, v0

    .line 73
    const/4 v0, 0x0

    .line 74
    cmpl-float v0, v4, v0

    .line 75
    .line 76
    if-lez v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lpx0;->c:Lsye1;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, v0, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroidx/compose/ui/text/e;->e(F)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_4
    const/4 v0, 0x0

    .line 94
    :goto_1
    invoke-virtual {p0}, Lmx0;->c()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ne p1, v1, :cond_5

    .line 103
    .line 104
    if-ge v0, v2, :cond_5

    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    :cond_5
    sget-object v1, Lpx0;->f:Lcyz0;

    .line 109
    .line 110
    invoke-virtual {p0, v0, v1}, Lpx0;->f(ILcyz0;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p0, v0, p1}, Lmx0;->b(II)[I

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :cond_8
    :try_start_1
    const-string p1, "node"

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    :catch_0
    return-object v1
.end method

.method public final f(ILcyz0;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lpx0;->c:Lsye1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "layoutResult"

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lsye1;->g(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v3, p0, Lpx0;->c:Lsye1;

    .line 13
    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    iget-object v3, v3, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/e;->i(I)Lcyz0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eq p2, v0, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lpx0;->c:Lsye1;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lsye1;->g(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    iget-object p2, p0, Lpx0;->c:Lsye1;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iget-object p2, p2, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 43
    .line 44
    invoke-virtual {p2, p1, v0}, Landroidx/compose/ui/text/e;->c(IZ)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    return p1

    .line 51
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public final g(Ljava/lang/String;Lsye1;Lay31;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsye1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lay31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lmx0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lpx0;->c:Lsye1;

    .line 4
    .line 5
    iput-object p3, p0, Lpx0;->d:Lay31;

    .line 6
    .line 7
    return-void
.end method
