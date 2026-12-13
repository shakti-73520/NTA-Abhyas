.class public final Ltkb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final g:Ljava/util/Set;


# instance fields
.field public final a:Lgf0;

.field public final b:Lukb;

.field public final c:Ldoh;

.field public final d:Lwqb;

.field public final e:Ljava/io/File;

.field public final f:Lft8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "ogg"

    .line 2
    .line 3
    const-string v1, "wav"

    .line 4
    .line 5
    const-string v2, "mp3"

    .line 6
    .line 7
    const-string v3, "m4a"

    .line 8
    .line 9
    const-string v4, "aac"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ltkb;->g:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lgf0;Lukb;Ldoh;Lwqb;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltkb;->a:Lgf0;

    .line 20
    .line 21
    iput-object p2, p0, Ltkb;->b:Lukb;

    .line 22
    .line 23
    iput-object p3, p0, Ltkb;->c:Ldoh;

    .line 24
    .line 25
    iput-object p4, p0, Ltkb;->d:Lwqb;

    .line 26
    .line 27
    iput-object p5, p0, Ltkb;->e:Ljava/io/File;

    .line 28
    .line 29
    new-instance p1, Lgcb;

    .line 30
    .line 31
    const/16 p2, 0xf

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lgcb;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Ltkb;->f:Lft8;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Llkb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llkb;

    .line 7
    .line 8
    iget v1, v0, Llkb;->c:I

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
    iput v1, v0, Llkb;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llkb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llkb;-><init>(Ltkb;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llkb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Llkb;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Llkb;->c:I

    .line 51
    .line 52
    iget-object p0, p0, Ltkb;->d:Lwqb;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lwqb;->e(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Lrqb;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    iget-object v3, p2, Lrqb;->b:Ljava/lang/String;

    .line 66
    .line 67
    :cond_4
    if-nez v3, :cond_5

    .line 68
    .line 69
    const-string p0, ""

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_5
    return-object v3
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lmkb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmkb;

    .line 7
    .line 8
    iget v1, v0, Lmkb;->d:I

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
    iput v1, v0, Lmkb;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmkb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmkb;-><init>(Ltkb;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmkb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lmkb;->d:I

    .line 30
    .line 31
    iget-object v3, p0, Ltkb;->a:Lgf0;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_2
    iget-object p2, v0, Lmkb;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, v0, Lmkb;->a:Ljava/lang/String;

    .line 62
    .line 63
    iput v5, v0, Lmkb;->d:I

    .line 64
    .line 65
    invoke-virtual {v3, p1, v0}, Lgf0;->g(Ljava/lang/String;Lw04;)Ljava/io/Serializable;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-ne p3, v1, :cond_4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_6

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    move-object v2, p3

    .line 89
    check-cast v2, Lle0;

    .line 90
    .line 91
    iget-object v5, v2, Lle0;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_7

    .line 98
    .line 99
    iget-object v5, v2, Lle0;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_7

    .line 106
    .line 107
    iget-object v2, v2, Lle0;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    move-object p3, v6

    .line 117
    :cond_7
    :goto_2
    check-cast p3, Lle0;

    .line 118
    .line 119
    if-eqz p3, :cond_9

    .line 120
    .line 121
    iget-object p1, p3, Lle0;->a:Ljava/lang/String;

    .line 122
    .line 123
    if-nez p1, :cond_8

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    move-object p2, p1

    .line 127
    :cond_9
    :goto_3
    iput-object v6, v0, Lmkb;->a:Ljava/lang/String;

    .line 128
    .line 129
    iput v4, v0, Lmkb;->d:I

    .line 130
    .line 131
    invoke-virtual {v3, p2, v0}, Lgf0;->c(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v1, :cond_a

    .line 136
    .line 137
    :goto_4
    return-object v1

    .line 138
    :cond_a
    :goto_5
    const-string p1, "annotation delete"

    .line 139
    .line 140
    iget-object p0, p0, Ltkb;->b:Lukb;

    .line 141
    .line 142
    check-cast p0, Lqf0;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lqf0;->g(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lnkb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnkb;

    .line 7
    .line 8
    iget v1, v0, Lnkb;->d:I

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
    iput v1, v0, Lnkb;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnkb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnkb;-><init>(Ltkb;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnkb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lnkb;->d:I

    .line 30
    .line 31
    iget-object v3, p0, Ltkb;->a:Lgf0;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_2
    iget-object p2, v0, Lnkb;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, v0, Lnkb;->a:Ljava/lang/String;

    .line 62
    .line 63
    iput v5, v0, Lnkb;->d:I

    .line 64
    .line 65
    invoke-virtual {v3, p1, v0}, Lgf0;->g(Ljava/lang/String;Lw04;)Ljava/io/Serializable;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-ne p3, v1, :cond_4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_6

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    move-object v2, p3

    .line 89
    check-cast v2, Lle0;

    .line 90
    .line 91
    iget-object v5, v2, Lle0;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_7

    .line 98
    .line 99
    iget-object v5, v2, Lle0;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_7

    .line 106
    .line 107
    iget-object v2, v2, Lle0;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    move-object p3, v6

    .line 117
    :cond_7
    :goto_2
    check-cast p3, Lle0;

    .line 118
    .line 119
    if-eqz p3, :cond_9

    .line 120
    .line 121
    iget-object p1, p3, Lle0;->a:Ljava/lang/String;

    .line 122
    .line 123
    if-nez p1, :cond_8

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    move-object p2, p1

    .line 127
    :cond_9
    :goto_3
    iput-object v6, v0, Lnkb;->a:Ljava/lang/String;

    .line 128
    .line 129
    iput v4, v0, Lnkb;->d:I

    .line 130
    .line 131
    invoke-virtual {v3, p2, v0}, Lgf0;->c(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v1, :cond_a

    .line 136
    .line 137
    :goto_4
    return-object v1

    .line 138
    :cond_a
    :goto_5
    const-string p1, "html annotation delete"

    .line 139
    .line 140
    iget-object p0, p0, Ltkb;->b:Lukb;

    .line 141
    .line 142
    check-cast p0, Lqf0;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lqf0;->g(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lw04;)Ljava/io/Serializable;
    .locals 12

    .line 1
    instance-of v0, p2, Lokb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lokb;

    .line 7
    .line 8
    iget v1, v0, Lokb;->c:I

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
    iput v1, v0, Lokb;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lokb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lokb;-><init>(Ltkb;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lokb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lokb;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Lokb;->c:I

    .line 51
    .line 52
    iget-object p2, p0, Ltkb;->a:Lgf0;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v0}, Lgf0;->g(Ljava/lang/String;Lw04;)Ljava/io/Serializable;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 62
    .line 63
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_b

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v1, v0

    .line 83
    check-cast v1, Lle0;

    .line 84
    .line 85
    :try_start_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 86
    .line 87
    iget-object v0, p0, Ltkb;->f:Lft8;

    .line 88
    .line 89
    iget-object v2, v1, Lle0;->i:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v4, Ljrc;->Companion:Lirc;

    .line 92
    .line 93
    invoke-virtual {v4}, Lirc;->serializer()Lrw8;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lrw8;

    .line 98
    .line 99
    invoke-virtual {v0, v4, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljrc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    sget-object v2, Lyxe;->b:Lwxe;

    .line 108
    .line 109
    new-instance v2, Lxxe;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object v0, v2

    .line 115
    :goto_3
    nop

    .line 116
    instance-of v2, v0, Lxxe;

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    move-object v0, v3

    .line 121
    :cond_5
    move-object v4, v0

    .line 122
    check-cast v4, Ljrc;

    .line 123
    .line 124
    if-eqz v4, :cond_9

    .line 125
    .line 126
    iget-object v0, v1, Lle0;->j:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    iget-object v1, v4, Ljrc;->n:Lapc;

    .line 131
    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    const-string v2, "file://"

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-static {v0, v2, v5}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_7

    .line 142
    .line 143
    const-string v6, "http"

    .line 144
    .line 145
    invoke-static {v0, v6, v5}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :cond_7
    :goto_4
    const/4 v2, 0x5

    .line 157
    invoke-static {v1, v3, v0, v2}, Lapc;->a(Lapc;Ljava/lang/String;Ljava/lang/String;I)Lapc;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v9, v0

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    move-object v9, v3

    .line 164
    :goto_5
    const/4 v10, 0x0

    .line 165
    const v11, 0x1dfff

    .line 166
    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    invoke-static/range {v4 .. v11}, Ljrc;->a(Ljrc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapc;Ljava/util/ArrayList;I)Ljrc;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    goto :goto_6

    .line 177
    :cond_9
    move-object v4, v3

    .line 178
    :cond_a
    :goto_6
    if-eqz v4, :cond_4

    .line 179
    .line 180
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_b
    return-object p1
.end method

.method public final e(Ljava/lang/String;Lw04;)Ljava/io/Serializable;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lpkb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lpkb;

    .line 11
    .line 12
    iget v3, v2, Lpkb;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpkb;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpkb;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lpkb;-><init>(Ltkb;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lpkb;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lpkb;->c:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v6, v2, Lpkb;->c:I

    .line 55
    .line 56
    iget-object v0, v1, Ltkb;->a:Lgf0;

    .line 57
    .line 58
    move-object/from16 v4, p1

    .line 59
    .line 60
    invoke-virtual {v0, v4, v2}, Lgf0;->g(Ljava/lang/String;Lw04;)Ljava/io/Serializable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v3, :cond_3

    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_d

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v4, v0

    .line 89
    check-cast v4, Lle0;

    .line 90
    .line 91
    :try_start_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 92
    .line 93
    iget-object v0, v1, Ltkb;->f:Lft8;

    .line 94
    .line 95
    iget-object v6, v4, Lle0;->i:Ljava/lang/String;

    .line 96
    .line 97
    sget-object v7, Lr3d;->Companion:Lq3d;

    .line 98
    .line 99
    invoke-virtual {v7}, Lq3d;->serializer()Lrw8;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lrw8;

    .line 104
    .line 105
    invoke-virtual {v0, v7, v6}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lr3d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    sget-object v6, Lyxe;->b:Lwxe;

    .line 114
    .line 115
    new-instance v6, Lxxe;

    .line 116
    .line 117
    invoke-direct {v6, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    move-object v0, v6

    .line 121
    :goto_3
    nop

    .line 122
    instance-of v6, v0, Lxxe;

    .line 123
    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    move-object v0, v5

    .line 127
    :cond_5
    move-object v6, v0

    .line 128
    check-cast v6, Lr3d;

    .line 129
    .line 130
    if-eqz v6, :cond_c

    .line 131
    .line 132
    iget-object v0, v6, Lr3d;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v7, v6, Lr3d;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_6

    .line 141
    .line 142
    move-object v8, v7

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move-object v8, v0

    .line 145
    :goto_4
    iget-object v9, v6, Lr3d;->s:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-nez v10, :cond_8

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-nez v9, :cond_7

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    move-object v0, v7

    .line 161
    :goto_5
    move-object/from16 v16, v0

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_8
    move-object/from16 v16, v9

    .line 165
    .line 166
    :goto_6
    const v17, 0x1bfffd

    .line 167
    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    invoke-static/range {v6 .. v17}, Lr3d;->a(Lr3d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lr3d;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v4, v4, Lle0;->j:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v6, v0, Lr3d;->n:Lfz0;

    .line 184
    .line 185
    if-eqz v4, :cond_b

    .line 186
    .line 187
    if-eqz v6, :cond_b

    .line 188
    .line 189
    const-string v7, "file://"

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    invoke-static {v4, v7, v8}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-nez v9, :cond_a

    .line 197
    .line 198
    const-string v9, "http"

    .line 199
    .line 200
    invoke-static {v4, v9, v8}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_9

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_9
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    :cond_a
    :goto_7
    const/4 v7, 0x5

    .line 212
    invoke-static {v6, v5, v4, v7}, Lfz0;->a(Lfz0;Ljava/lang/String;Ljava/lang/String;I)Lfz0;

    .line 213
    .line 214
    .line 215
    move-result-object v25

    .line 216
    const/16 v28, 0x0

    .line 217
    .line 218
    const v29, 0x1fdfff

    .line 219
    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    move-object/from16 v18, v0

    .line 238
    .line 239
    invoke-static/range {v18 .. v29}, Lr3d;->a(Lr3d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lr3d;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto :goto_8

    .line 244
    :cond_b
    move-object/from16 v18, v0

    .line 245
    .line 246
    move-object/from16 v0, v18

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_c
    move-object v0, v5

    .line 250
    :goto_8
    if-eqz v0, :cond_4

    .line 251
    .line 252
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_d
    return-object v2
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lqkb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lqkb;

    .line 7
    .line 8
    iget v1, v0, Lqkb;->c:I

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
    iput v1, v0, Lqkb;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lqkb;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lqkb;-><init>(Ltkb;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v7, Lqkb;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, v7, Lqkb;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_6

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p0, p0, Ltkb;->b:Lukb;

    .line 53
    .line 54
    if-eqz p4, :cond_3

    .line 55
    .line 56
    sget-object p5, Loe0;->b:Loe0;

    .line 57
    .line 58
    :goto_2
    move-object v4, p5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    sget-object p5, Loe0;->a:Loe0;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :goto_3
    if-eqz p4, :cond_4

    .line 64
    .line 65
    const-string p4, ""

    .line 66
    .line 67
    :goto_4
    move-object v6, p4

    .line 68
    goto :goto_5

    .line 69
    :cond_4
    const-string p4, "all"

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :goto_5
    iput v2, v7, Lqkb;->c:I

    .line 73
    .line 74
    move-object v1, p0

    .line 75
    check-cast v1, Lqf0;

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    move-object v3, p2

    .line 79
    move-object v5, p3

    .line 80
    invoke-virtual/range {v1 .. v7}, Lqf0;->d(Ljava/lang/String;Ljava/lang/String;Loe0;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    if-ne p0, v0, :cond_5

    .line 85
    .line 86
    return-object v0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    throw p0
.end method

.method public final g(Ljava/lang/String;Ljrc;Lw04;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lrkb;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lrkb;

    .line 15
    .line 16
    iget v5, v4, Lrkb;->h:I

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
    iput v5, v4, Lrkb;->h:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lrkb;

    .line 30
    .line 31
    invoke-direct {v4, v1, v3}, Lrkb;-><init>(Ltkb;Lw04;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v9, Lrkb;->f:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v11, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v4, v9, Lrkb;->h:I

    .line 40
    .line 41
    const/4 v7, 0x5

    .line 42
    const/4 v8, 0x4

    .line 43
    const/4 v5, 0x3

    .line 44
    const/4 v6, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    if-eq v4, v10, :cond_5

    .line 50
    .line 51
    if-eq v4, v6, :cond_4

    .line 52
    .line 53
    if-eq v4, v5, :cond_3

    .line 54
    .line 55
    if-eq v4, v8, :cond_2

    .line 56
    .line 57
    if-ne v4, v7, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v12

    .line 66
    :cond_2
    :goto_2
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_13

    .line 70
    .line 71
    :cond_3
    iget-object v0, v9, Lrkb;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v9, Lrkb;->d:Lle0;

    .line 74
    .line 75
    iget-object v4, v9, Lrkb;->c:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, v9, Lrkb;->b:Ljrc;

    .line 78
    .line 79
    iget-object v6, v9, Lrkb;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_4
    iget-object v0, v9, Lrkb;->d:Lle0;

    .line 87
    .line 88
    iget-object v2, v9, Lrkb;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v4, v9, Lrkb;->b:Ljrc;

    .line 91
    .line 92
    iget-object v6, v9, Lrkb;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v10, v0

    .line 98
    move-object v13, v4

    .line 99
    move-object v14, v6

    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_5
    iget-object v0, v9, Lrkb;->c:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v2, v9, Lrkb;->b:Ljrc;

    .line 105
    .line 106
    iget-object v4, v9, Lrkb;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v34, v3

    .line 112
    .line 113
    move-object v3, v0

    .line 114
    move-object v0, v4

    .line 115
    move-object/from16 v4, v34

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v2, Ljrc;->a:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    iget-object v3, v2, Ljrc;->b:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v3, :cond_7

    .line 128
    .line 129
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_7
    iput-object v0, v9, Lrkb;->a:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v2, v9, Lrkb;->b:Ljrc;

    .line 135
    .line 136
    iput-object v3, v9, Lrkb;->c:Ljava/lang/String;

    .line 137
    .line 138
    iput v10, v9, Lrkb;->h:I

    .line 139
    .line 140
    iget-object v4, v1, Ltkb;->a:Lgf0;

    .line 141
    .line 142
    invoke-virtual {v4, v0, v9}, Lgf0;->g(Ljava/lang/String;Lw04;)Ljava/io/Serializable;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-ne v4, v11, :cond_8

    .line 147
    .line 148
    goto/16 :goto_12

    .line 149
    .line 150
    :cond_8
    :goto_3
    check-cast v4, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_a

    .line 161
    .line 162
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    move-object v13, v10

    .line 167
    check-cast v13, Lle0;

    .line 168
    .line 169
    iget-object v14, v13, Lle0;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-nez v14, :cond_b

    .line 176
    .line 177
    iget-object v14, v13, Lle0;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-nez v14, :cond_b

    .line 184
    .line 185
    iget-object v13, v13, Lle0;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-eqz v13, :cond_9

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    move-object v10, v12

    .line 195
    :cond_b
    :goto_4
    check-cast v10, Lle0;

    .line 196
    .line 197
    iput-object v0, v9, Lrkb;->a:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v2, v9, Lrkb;->b:Ljrc;

    .line 200
    .line 201
    iput-object v3, v9, Lrkb;->c:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v10, v9, Lrkb;->d:Lle0;

    .line 204
    .line 205
    iput v6, v9, Lrkb;->h:I

    .line 206
    .line 207
    invoke-virtual {v1, v0, v9}, Ltkb;->a(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-ne v4, v11, :cond_c

    .line 212
    .line 213
    goto/16 :goto_12

    .line 214
    .line 215
    :cond_c
    move-object v14, v0

    .line 216
    move-object v13, v2

    .line 217
    move-object v2, v3

    .line 218
    move-object v3, v4

    .line 219
    :goto_5
    check-cast v3, Ljava/lang/String;

    .line 220
    .line 221
    iget-object v0, v13, Ljrc;->n:Lapc;

    .line 222
    .line 223
    if-eqz v0, :cond_10

    .line 224
    .line 225
    iget-object v0, v0, Lapc;->b:Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v0, :cond_10

    .line 228
    .line 229
    const-string v4, "file://"

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    invoke-static {v0, v4, v6}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_e

    .line 237
    .line 238
    const-string v4, "/"

    .line 239
    .line 240
    invoke-static {v0, v4, v6}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_d

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_d
    move-object v4, v12

    .line 248
    goto :goto_7

    .line 249
    :cond_e
    :goto_6
    move-object v4, v0

    .line 250
    :goto_7
    if-eqz v4, :cond_10

    .line 251
    .line 252
    iput-object v14, v9, Lrkb;->a:Ljava/lang/String;

    .line 253
    .line 254
    iput-object v13, v9, Lrkb;->b:Ljrc;

    .line 255
    .line 256
    iput-object v2, v9, Lrkb;->c:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v10, v9, Lrkb;->d:Lle0;

    .line 259
    .line 260
    iput-object v3, v9, Lrkb;->e:Ljava/lang/String;

    .line 261
    .line 262
    iput v5, v9, Lrkb;->h:I

    .line 263
    .line 264
    sget-object v0, Lkc5;->a:Ldw4;

    .line 265
    .line 266
    sget-object v15, Lku4;->c:Lku4;

    .line 267
    .line 268
    new-instance v0, Lpf;

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    const/16 v6, 0xd

    .line 272
    .line 273
    invoke-direct/range {v0 .. v6}, Lpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 274
    .line 275
    .line 276
    invoke-static {v15, v0, v9}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v11, :cond_f

    .line 281
    .line 282
    goto/16 :goto_12

    .line 283
    .line 284
    :cond_f
    move-object v4, v3

    .line 285
    move-object v3, v0

    .line 286
    move-object v0, v4

    .line 287
    move-object v4, v2

    .line 288
    move-object v2, v10

    .line 289
    move-object v5, v13

    .line 290
    move-object v6, v14

    .line 291
    :goto_8
    check-cast v3, Ljava/lang/String;

    .line 292
    .line 293
    move-object/from16 v17, v0

    .line 294
    .line 295
    move-object v10, v2

    .line 296
    move-object v14, v4

    .line 297
    move-object v13, v5

    .line 298
    goto :goto_9

    .line 299
    :cond_10
    move-object/from16 v17, v3

    .line 300
    .line 301
    move-object v3, v12

    .line 302
    move-object v6, v14

    .line 303
    move-object v14, v2

    .line 304
    :goto_9
    iget-object v0, v13, Ljrc;->i:Ljava/lang/String;

    .line 305
    .line 306
    if-eqz v0, :cond_13

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-lez v2, :cond_11

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_11
    move-object v0, v12

    .line 316
    :goto_a
    if-nez v0, :cond_12

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_12
    :goto_b
    move-object/from16 v21, v0

    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_13
    :goto_c
    iget-object v0, v1, Ltkb;->c:Ldoh;

    .line 323
    .line 324
    invoke-virtual {v0}, Ldoh;->a()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    goto :goto_b

    .line 329
    :goto_d
    const/16 v24, 0x0

    .line 330
    .line 331
    const v25, 0x1feff

    .line 332
    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    const/16 v22, 0x0

    .line 339
    .line 340
    const/16 v23, 0x0

    .line 341
    .line 342
    move-object/from16 v18, v13

    .line 343
    .line 344
    invoke-static/range {v18 .. v25}, Ljrc;->a(Ljrc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapc;Ljava/util/ArrayList;I)Ljrc;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v3, :cond_15

    .line 349
    .line 350
    iget-object v2, v0, Ljrc;->n:Lapc;

    .line 351
    .line 352
    if-eqz v2, :cond_14

    .line 353
    .line 354
    invoke-static {v2, v12, v3, v7}, Lapc;->a(Lapc;Ljava/lang/String;Ljava/lang/String;I)Lapc;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    move-object/from16 v31, v2

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_14
    move-object/from16 v31, v12

    .line 362
    .line 363
    :goto_e
    const/16 v32, 0x0

    .line 364
    .line 365
    const v33, 0x1dfff

    .line 366
    .line 367
    .line 368
    const/16 v27, 0x0

    .line 369
    .line 370
    const/16 v28, 0x0

    .line 371
    .line 372
    const/16 v29, 0x0

    .line 373
    .line 374
    const/16 v30, 0x0

    .line 375
    .line 376
    move-object/from16 v26, v0

    .line 377
    .line 378
    invoke-static/range {v26 .. v33}, Ljrc;->a(Ljrc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapc;Ljava/util/ArrayList;I)Ljrc;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    goto :goto_f

    .line 383
    :cond_15
    move-object/from16 v26, v0

    .line 384
    .line 385
    :goto_f
    sget-object v2, Ljrc;->Companion:Lirc;

    .line 386
    .line 387
    invoke-virtual {v2}, Lirc;->serializer()Lrw8;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lrw8;

    .line 392
    .line 393
    iget-object v4, v1, Ltkb;->f:Lft8;

    .line 394
    .line 395
    invoke-virtual {v4, v2, v0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v22

    .line 399
    iget-object v5, v1, Ltkb;->a:Lgf0;

    .line 400
    .line 401
    if-nez v10, :cond_18

    .line 402
    .line 403
    iget-object v0, v13, Ljrc;->a:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v2, v13, Ljrc;->k:Ljava/lang/String;

    .line 406
    .line 407
    const-string v4, ""

    .line 408
    .line 409
    if-nez v2, :cond_16

    .line 410
    .line 411
    move-object/from16 v19, v4

    .line 412
    .line 413
    goto :goto_10

    .line 414
    :cond_16
    move-object/from16 v19, v2

    .line 415
    .line 416
    :goto_10
    sget-object v20, Loe0;->a:Loe0;

    .line 417
    .line 418
    iget-object v2, v13, Ljrc;->h:Ljava/lang/String;

    .line 419
    .line 420
    if-nez v2, :cond_17

    .line 421
    .line 422
    move-object/from16 v21, v4

    .line 423
    .line 424
    goto :goto_11

    .line 425
    :cond_17
    move-object/from16 v21, v2

    .line 426
    .line 427
    :goto_11
    new-instance v13, Lle0;

    .line 428
    .line 429
    const-wide/16 v26, 0x0

    .line 430
    .line 431
    const v28, 0x1fc00

    .line 432
    .line 433
    .line 434
    const/4 v15, 0x0

    .line 435
    const/16 v24, 0x0

    .line 436
    .line 437
    const/16 v25, 0x0

    .line 438
    .line 439
    move-object/from16 v16, v0

    .line 440
    .line 441
    move-object/from16 v23, v3

    .line 442
    .line 443
    move-object/from16 v18, v6

    .line 444
    .line 445
    invoke-direct/range {v13 .. v28}, Lle0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loe0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 446
    .line 447
    .line 448
    iput-object v12, v9, Lrkb;->a:Ljava/lang/String;

    .line 449
    .line 450
    iput-object v12, v9, Lrkb;->b:Ljrc;

    .line 451
    .line 452
    iput-object v12, v9, Lrkb;->c:Ljava/lang/String;

    .line 453
    .line 454
    iput-object v12, v9, Lrkb;->d:Lle0;

    .line 455
    .line 456
    iput-object v12, v9, Lrkb;->e:Ljava/lang/String;

    .line 457
    .line 458
    iput v8, v9, Lrkb;->h:I

    .line 459
    .line 460
    invoke-virtual {v5, v13, v9}, Lgf0;->b(Lle0;Lw04;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-ne v0, v11, :cond_19

    .line 465
    .line 466
    goto :goto_12

    .line 467
    :cond_18
    move-object/from16 v23, v3

    .line 468
    .line 469
    iget-object v6, v10, Lle0;->a:Ljava/lang/String;

    .line 470
    .line 471
    iput-object v12, v9, Lrkb;->a:Ljava/lang/String;

    .line 472
    .line 473
    iput-object v12, v9, Lrkb;->b:Ljrc;

    .line 474
    .line 475
    iput-object v12, v9, Lrkb;->c:Ljava/lang/String;

    .line 476
    .line 477
    iput-object v12, v9, Lrkb;->d:Lle0;

    .line 478
    .line 479
    iput-object v12, v9, Lrkb;->e:Ljava/lang/String;

    .line 480
    .line 481
    iput v7, v9, Lrkb;->h:I

    .line 482
    .line 483
    const/16 v10, 0x8

    .line 484
    .line 485
    move-object/from16 v7, v22

    .line 486
    .line 487
    move-object/from16 v8, v23

    .line 488
    .line 489
    invoke-static/range {v5 .. v10}, Lgf0;->n(Lgf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-ne v0, v11, :cond_19

    .line 494
    .line 495
    :goto_12
    return-object v11

    .line 496
    :cond_19
    :goto_13
    const-string v0, "annotation upsert"

    .line 497
    .line 498
    iget-object v1, v1, Ltkb;->b:Lukb;

    .line 499
    .line 500
    check-cast v1, Lqf0;

    .line 501
    .line 502
    invoke-virtual {v1, v0}, Lqf0;->g(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    return-object v0
.end method

.method public final h(Ljava/lang/String;Lr3d;Lw04;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lskb;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lskb;

    .line 13
    .line 14
    iget v4, v3, Lskb;->i:I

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
    iput v4, v3, Lskb;->i:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lskb;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lskb;-><init>(Ltkb;Lw04;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v8, Lskb;->g:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v10, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v3, v8, Lskb;->i:I

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v9, 0x4

    .line 41
    const/4 v4, 0x3

    .line 42
    const/4 v5, 0x2

    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    if-eq v3, v6, :cond_5

    .line 48
    .line 49
    if-eq v3, v5, :cond_4

    .line 50
    .line 51
    if-eq v3, v4, :cond_3

    .line 52
    .line 53
    if-eq v3, v9, :cond_2

    .line 54
    .line 55
    if-ne v3, v7, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v11

    .line 64
    :cond_2
    :goto_2
    iget-object v0, v8, Lskb;->f:Lr3d;

    .line 65
    .line 66
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_13

    .line 70
    .line 71
    :cond_3
    iget-object v0, v8, Lskb;->f:Lr3d;

    .line 72
    .line 73
    iget-object v3, v8, Lskb;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, v8, Lskb;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, v8, Lskb;->c:Lle0;

    .line 78
    .line 79
    iget-object v6, v8, Lskb;->b:Lr3d;

    .line 80
    .line 81
    iget-object v12, v8, Lskb;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_c

    .line 87
    .line 88
    :cond_4
    iget-object v0, v8, Lskb;->d:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, v8, Lskb;->c:Lle0;

    .line 91
    .line 92
    iget-object v5, v8, Lskb;->b:Lr3d;

    .line 93
    .line 94
    iget-object v6, v8, Lskb;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :cond_5
    iget-object v0, v8, Lskb;->b:Lr3d;

    .line 102
    .line 103
    iget-object v3, v8, Lskb;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v30, v2

    .line 109
    .line 110
    move-object v2, v0

    .line 111
    move-object v0, v3

    .line 112
    move-object/from16 v3, v30

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v8, Lskb;->a:Ljava/lang/String;

    .line 119
    .line 120
    move-object/from16 v2, p2

    .line 121
    .line 122
    iput-object v2, v8, Lskb;->b:Lr3d;

    .line 123
    .line 124
    iput v6, v8, Lskb;->i:I

    .line 125
    .line 126
    iget-object v3, v1, Ltkb;->a:Lgf0;

    .line 127
    .line 128
    invoke-virtual {v3, v0, v8}, Lgf0;->g(Ljava/lang/String;Lw04;)Ljava/io/Serializable;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-ne v3, v10, :cond_7

    .line 133
    .line 134
    goto/16 :goto_12

    .line 135
    .line 136
    :cond_7
    :goto_3
    check-cast v3, Ljava/util/List;

    .line 137
    .line 138
    iget-object v6, v2, Lr3d;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-lez v12, :cond_8

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    move-object v6, v11

    .line 148
    :goto_4
    if-eqz v6, :cond_c

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_a

    .line 159
    .line 160
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    move-object v13, v12

    .line 165
    check-cast v13, Lle0;

    .line 166
    .line 167
    iget-object v14, v13, Lle0;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-nez v14, :cond_b

    .line 174
    .line 175
    iget-object v14, v13, Lle0;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-nez v14, :cond_b

    .line 182
    .line 183
    iget-object v13, v13, Lle0;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_9

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_a
    move-object v12, v11

    .line 193
    :cond_b
    :goto_5
    check-cast v12, Lle0;

    .line 194
    .line 195
    move-object v3, v12

    .line 196
    goto :goto_6

    .line 197
    :cond_c
    move-object v3, v11

    .line 198
    :goto_6
    if-eqz v3, :cond_d

    .line 199
    .line 200
    iget-object v6, v3, Lle0;->a:Ljava/lang/String;

    .line 201
    .line 202
    if-nez v6, :cond_f

    .line 203
    .line 204
    :cond_d
    iget-object v6, v2, Lr3d;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-lez v12, :cond_e

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_e
    move-object v6, v11

    .line 214
    :goto_7
    if-nez v6, :cond_f

    .line 215
    .line 216
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    :cond_f
    iget-object v12, v2, Lr3d;->e:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-nez v13, :cond_11

    .line 234
    .line 235
    iput-object v0, v8, Lskb;->a:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v2, v8, Lskb;->b:Lr3d;

    .line 238
    .line 239
    iput-object v3, v8, Lskb;->c:Lle0;

    .line 240
    .line 241
    iput-object v6, v8, Lskb;->d:Ljava/lang/String;

    .line 242
    .line 243
    iput v5, v8, Lskb;->i:I

    .line 244
    .line 245
    invoke-virtual {v1, v0, v8}, Ltkb;->a(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-ne v5, v10, :cond_10

    .line 250
    .line 251
    goto/16 :goto_12

    .line 252
    .line 253
    :cond_10
    move-object/from16 v30, v6

    .line 254
    .line 255
    move-object v6, v0

    .line 256
    move-object/from16 v0, v30

    .line 257
    .line 258
    move-object/from16 v30, v5

    .line 259
    .line 260
    move-object v5, v2

    .line 261
    move-object/from16 v2, v30

    .line 262
    .line 263
    :goto_8
    move-object v12, v2

    .line 264
    check-cast v12, Ljava/lang/String;

    .line 265
    .line 266
    move-object v2, v12

    .line 267
    move-object v12, v3

    .line 268
    move-object v3, v2

    .line 269
    move-object/from16 v18, v0

    .line 270
    .line 271
    move-object v2, v5

    .line 272
    move-object/from16 v16, v6

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_11
    move-object/from16 v16, v12

    .line 276
    .line 277
    move-object v12, v3

    .line 278
    move-object/from16 v3, v16

    .line 279
    .line 280
    move-object/from16 v16, v0

    .line 281
    .line 282
    move-object/from16 v18, v6

    .line 283
    .line 284
    :goto_9
    iget-object v0, v1, Ltkb;->c:Ldoh;

    .line 285
    .line 286
    invoke-virtual {v0}, Ldoh;->a()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v5, v2, Lr3d;->s:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-nez v6, :cond_12

    .line 303
    .line 304
    iget-object v5, v2, Lr3d;->b:Ljava/lang/String;

    .line 305
    .line 306
    :cond_12
    move-object/from16 v27, v5

    .line 307
    .line 308
    const v28, 0x1bfffc

    .line 309
    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    const/16 v23, 0x0

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    const/16 v26, 0x0

    .line 324
    .line 325
    move-object/from16 v19, v18

    .line 326
    .line 327
    move-object/from16 v17, v2

    .line 328
    .line 329
    invoke-static/range {v17 .. v28}, Lr3d;->a(Lr3d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lr3d;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    move-object/from16 v6, v18

    .line 334
    .line 335
    iget-object v5, v2, Lr3d;->p:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    if-nez v14, :cond_13

    .line 342
    .line 343
    move-object/from16 v21, v0

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_13
    move-object/from16 v21, v5

    .line 347
    .line 348
    :goto_a
    const/16 v23, 0x0

    .line 349
    .line 350
    const v24, 0x1e7fe7

    .line 351
    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    move-object/from16 v22, v0

    .line 362
    .line 363
    move-object/from16 v17, v3

    .line 364
    .line 365
    invoke-static/range {v13 .. v24}, Lr3d;->a(Lr3d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lr3d;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    move-object/from16 v14, v16

    .line 370
    .line 371
    iget-object v0, v13, Lr3d;->n:Lfz0;

    .line 372
    .line 373
    if-eqz v0, :cond_17

    .line 374
    .line 375
    iget-object v0, v0, Lfz0;->b:Ljava/lang/String;

    .line 376
    .line 377
    if-eqz v0, :cond_17

    .line 378
    .line 379
    const-string v5, "file://"

    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    invoke-static {v0, v5, v15}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-nez v5, :cond_15

    .line 387
    .line 388
    const-string v5, "/"

    .line 389
    .line 390
    invoke-static {v0, v5, v15}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_14

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_14
    move-object v0, v11

    .line 398
    :cond_15
    :goto_b
    if-eqz v0, :cond_17

    .line 399
    .line 400
    iput-object v14, v8, Lskb;->a:Ljava/lang/String;

    .line 401
    .line 402
    iput-object v2, v8, Lskb;->b:Lr3d;

    .line 403
    .line 404
    iput-object v12, v8, Lskb;->c:Lle0;

    .line 405
    .line 406
    iput-object v6, v8, Lskb;->d:Ljava/lang/String;

    .line 407
    .line 408
    iput-object v3, v8, Lskb;->e:Ljava/lang/String;

    .line 409
    .line 410
    iput-object v13, v8, Lskb;->f:Lr3d;

    .line 411
    .line 412
    iput v4, v8, Lskb;->i:I

    .line 413
    .line 414
    sget-object v4, Lkc5;->a:Ldw4;

    .line 415
    .line 416
    sget-object v15, Lku4;->c:Lku4;

    .line 417
    .line 418
    move-object v4, v0

    .line 419
    new-instance v0, Lpf;

    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    move-object/from16 v18, v6

    .line 423
    .line 424
    const/16 v6, 0xd

    .line 425
    .line 426
    move-object/from16 v17, v2

    .line 427
    .line 428
    move-object/from16 v2, v18

    .line 429
    .line 430
    invoke-direct/range {v0 .. v6}, Lpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 431
    .line 432
    .line 433
    invoke-static {v15, v0, v8}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-ne v2, v10, :cond_16

    .line 438
    .line 439
    goto/16 :goto_12

    .line 440
    .line 441
    :cond_16
    move-object v5, v12

    .line 442
    move-object v0, v13

    .line 443
    move-object v12, v14

    .line 444
    move-object/from16 v6, v17

    .line 445
    .line 446
    move-object/from16 v4, v18

    .line 447
    .line 448
    :goto_c
    check-cast v2, Ljava/lang/String;

    .line 449
    .line 450
    move-object v13, v0

    .line 451
    move-object v14, v4

    .line 452
    move-object/from16 v16, v12

    .line 453
    .line 454
    move-object v12, v5

    .line 455
    :goto_d
    move-object/from16 v17, v3

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_17
    move-object/from16 v17, v2

    .line 459
    .line 460
    move-object/from16 v18, v6

    .line 461
    .line 462
    move-object v2, v11

    .line 463
    move-object/from16 v16, v14

    .line 464
    .line 465
    move-object/from16 v6, v17

    .line 466
    .line 467
    move-object/from16 v14, v18

    .line 468
    .line 469
    goto :goto_d

    .line 470
    :goto_e
    if-eqz v2, :cond_19

    .line 471
    .line 472
    iget-object v0, v13, Lr3d;->n:Lfz0;

    .line 473
    .line 474
    if-eqz v0, :cond_18

    .line 475
    .line 476
    invoke-static {v0, v11, v2, v7}, Lfz0;->a(Lfz0;Ljava/lang/String;Ljava/lang/String;I)Lfz0;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    move-object/from16 v25, v0

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_18
    move-object/from16 v25, v11

    .line 484
    .line 485
    :goto_f
    const/16 v28, 0x0

    .line 486
    .line 487
    const v29, 0x1fdfff

    .line 488
    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    const/16 v20, 0x0

    .line 493
    .line 494
    const/16 v21, 0x0

    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    const/16 v23, 0x0

    .line 499
    .line 500
    const/16 v24, 0x0

    .line 501
    .line 502
    const/16 v26, 0x0

    .line 503
    .line 504
    const/16 v27, 0x0

    .line 505
    .line 506
    move-object/from16 v18, v13

    .line 507
    .line 508
    invoke-static/range {v18 .. v29}, Lr3d;->a(Lr3d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lr3d;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    move-object/from16 v0, v18

    .line 513
    .line 514
    goto :goto_10

    .line 515
    :cond_19
    move-object v0, v13

    .line 516
    :goto_10
    sget-object v3, Lr3d;->Companion:Lq3d;

    .line 517
    .line 518
    invoke-virtual {v3}, Lq3d;->serializer()Lrw8;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Lrw8;

    .line 523
    .line 524
    iget-object v4, v1, Ltkb;->f:Lft8;

    .line 525
    .line 526
    invoke-virtual {v4, v3, v13}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v22

    .line 530
    iget-object v4, v1, Ltkb;->a:Lgf0;

    .line 531
    .line 532
    if-nez v12, :cond_1b

    .line 533
    .line 534
    iget-object v3, v6, Lr3d;->b:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-lez v5, :cond_1a

    .line 541
    .line 542
    goto :goto_11

    .line 543
    :cond_1a
    move-object v3, v11

    .line 544
    :goto_11
    sget-object v20, Loe0;->b:Loe0;

    .line 545
    .line 546
    iget-object v5, v0, Lr3d;->i:Ljava/lang/String;

    .line 547
    .line 548
    new-instance v13, Lle0;

    .line 549
    .line 550
    const-wide/16 v26, 0x0

    .line 551
    .line 552
    const v28, 0x1fc20

    .line 553
    .line 554
    .line 555
    const/4 v15, 0x0

    .line 556
    const/16 v19, 0x0

    .line 557
    .line 558
    const/16 v24, 0x0

    .line 559
    .line 560
    const/16 v25, 0x0

    .line 561
    .line 562
    move-object/from16 v23, v2

    .line 563
    .line 564
    move-object/from16 v21, v5

    .line 565
    .line 566
    move-object/from16 v18, v16

    .line 567
    .line 568
    move-object/from16 v16, v3

    .line 569
    .line 570
    invoke-direct/range {v13 .. v28}, Lle0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loe0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 571
    .line 572
    .line 573
    iput-object v11, v8, Lskb;->a:Ljava/lang/String;

    .line 574
    .line 575
    iput-object v11, v8, Lskb;->b:Lr3d;

    .line 576
    .line 577
    iput-object v11, v8, Lskb;->c:Lle0;

    .line 578
    .line 579
    iput-object v11, v8, Lskb;->d:Ljava/lang/String;

    .line 580
    .line 581
    iput-object v11, v8, Lskb;->e:Ljava/lang/String;

    .line 582
    .line 583
    iput-object v0, v8, Lskb;->f:Lr3d;

    .line 584
    .line 585
    iput v9, v8, Lskb;->i:I

    .line 586
    .line 587
    invoke-virtual {v4, v13, v8}, Lgf0;->b(Lle0;Lw04;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    if-ne v2, v10, :cond_1c

    .line 592
    .line 593
    goto :goto_12

    .line 594
    :cond_1b
    move-object/from16 v23, v2

    .line 595
    .line 596
    iget-object v5, v12, Lle0;->a:Ljava/lang/String;

    .line 597
    .line 598
    iput-object v11, v8, Lskb;->a:Ljava/lang/String;

    .line 599
    .line 600
    iput-object v11, v8, Lskb;->b:Lr3d;

    .line 601
    .line 602
    iput-object v11, v8, Lskb;->c:Lle0;

    .line 603
    .line 604
    iput-object v11, v8, Lskb;->d:Ljava/lang/String;

    .line 605
    .line 606
    iput-object v11, v8, Lskb;->e:Ljava/lang/String;

    .line 607
    .line 608
    iput-object v0, v8, Lskb;->f:Lr3d;

    .line 609
    .line 610
    iput v7, v8, Lskb;->i:I

    .line 611
    .line 612
    const/16 v9, 0x8

    .line 613
    .line 614
    move-object/from16 v6, v22

    .line 615
    .line 616
    move-object/from16 v7, v23

    .line 617
    .line 618
    invoke-static/range {v4 .. v9}, Lgf0;->n(Lgf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    if-ne v2, v10, :cond_1c

    .line 623
    .line 624
    :goto_12
    return-object v10

    .line 625
    :cond_1c
    :goto_13
    const-string v2, "html annotation upsert"

    .line 626
    .line 627
    iget-object v1, v1, Ltkb;->b:Lukb;

    .line 628
    .line 629
    check-cast v1, Lqf0;

    .line 630
    .line 631
    invoke-virtual {v1, v2}, Lqf0;->g(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    return-object v0
.end method
