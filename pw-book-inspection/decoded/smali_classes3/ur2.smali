.class public final Lur2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lun0;
.implements Lbd;
.implements Lvif;
.implements La1i;


# static fields
.field public static final c:Lmyi;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfif;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmyi;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lmyi;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lur2;->c:Lmyi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfif;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lur2;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lur2;->b:Lfif;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ltif;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lur2;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lvq2;

    .line 8
    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    invoke-direct {v5, p0, v2}, Lvq2;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x7

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Ltif;->c:Lsif;

    .line 22
    .line 23
    iget-boolean v2, p1, Lwd1;->a:Z

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v3, p0, Lur2;->a:Landroid/content/Context;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq v1, v4, :cond_5

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    if-eq v1, v5, :cond_5

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    if-eq v1, v6, :cond_3

    .line 39
    .line 40
    const/4 v4, 0x6

    .line 41
    if-eq v1, v4, :cond_1

    .line 42
    .line 43
    const/16 p0, 0x8

    .line 44
    .line 45
    if-eq v1, p0, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance p0, Lj7e;

    .line 49
    .line 50
    const/16 v1, 0xb

    .line 51
    .line 52
    invoke-direct {p0, v1}, Lj7e;-><init>(B)V

    .line 53
    .line 54
    .line 55
    const-string v1, "CAMPAIGNS_CORE_2.2.0_CampaignsCoreStateObserver"

    .line 56
    .line 57
    invoke-static {v3, v0, p1, v1, p0}, Lq5c;->A(Landroid/content/Context;Lfif;Ltif;Ljava/lang/String;Lgi4;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget-object p1, Layg;->a:[Layg;

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    sget-object p0, Lnr2;->d:Lmyi;

    .line 66
    .line 67
    invoke-static {v3, v0}, Las2;->h(Landroid/content/Context;Lfif;)Lnr2;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lnr2;->b()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Lsr2;

    .line 80
    .line 81
    invoke-direct {v0, p0, v5}, Lsr2;-><init>(Lur2;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    sget-object p1, Layg;->a:[Layg;

    .line 89
    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Lur2;->e()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Lsr2;

    .line 101
    .line 102
    invoke-direct {v0, p0, v4}, Lsr2;-><init>(Lur2;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    sget-object p1, Layg;->a:[Layg;

    .line 110
    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    sget-object p0, Lnr2;->d:Lmyi;

    .line 114
    .line 115
    invoke-static {v3, v0}, Las2;->h(Landroid/content/Context;Lfif;)Lnr2;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Lnr2;->a()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Lsr2;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-direct {v0, p0, v1}, Lsr2;-><init>(Lur2;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final b(Lzc;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur2;->b:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v5, Lqr2;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-direct {v5, p0, p1, v7}, Lqr2;-><init>(Ljava/lang/Object;Lzc;B)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lzc;->c:Lwc;

    .line 24
    .line 25
    iget-boolean v2, p1, Lwd1;->a:Z

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    if-eq v1, v3, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object v1, Layg;->a:[Layg;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v7, Ltr2;

    .line 47
    .line 48
    invoke-direct {v7, p0, p1, v1}, Ltr2;-><init>(Lur2;Lzc;B)V

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x7

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lur2;->f(Lzc;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lrr2;

    .line 67
    .line 68
    invoke-direct {v2, p0, p1, v1}, Lrr2;-><init>(Lur2;Lzc;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    sget-object v1, Layg;->a:[Layg;

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    new-instance v12, Ltr2;

    .line 84
    .line 85
    invoke-direct {v12, p0, p1, v7}, Ltr2;-><init>(Lur2;Lzc;B)V

    .line 86
    .line 87
    .line 88
    const/4 v13, 0x7

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lur2;->f(Lzc;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lrr2;

    .line 104
    .line 105
    invoke-direct {v1, p0, p1, v7}, Lrr2;-><init>(Lur2;Lzc;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final c(Lx0i;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lur2;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lor2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v5, p0, p1, v2}, Lor2;-><init>(Ljava/lang/Object;Lx0i;B)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lx0i;->c:Lw0i;

    .line 20
    .line 21
    iget-boolean v2, p1, Lwd1;->a:Z

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v3, p0, Lur2;->a:Landroid/content/Context;

    .line 28
    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v1, v4, :cond_5

    .line 33
    .line 34
    const/4 v4, 0x6

    .line 35
    if-eq v1, v4, :cond_3

    .line 36
    .line 37
    const/16 v5, 0x9

    .line 38
    .line 39
    if-eq v1, v5, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v1, Layg;->a:[Layg;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-object p0, p1, Lwd1;->b:Lhk4;

    .line 47
    .line 48
    const-string p1, "previousIdentities"

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lhk4;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lnr2;->d:Lmyi;

    .line 55
    .line 56
    invoke-static {v3, v0}, Las2;->h(Landroid/content/Context;Lfif;)Lnr2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    sget-object p0, Lzt5;->a:Lzt5;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p1, p1, Lnr2;->b:Lyu9;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lyu9;->g(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v0}, Las2;->h(Landroid/content/Context;Lfif;)Lnr2;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-virtual {p0, v0, v1}, Lnr2;->e(J)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lk47;

    .line 89
    .line 90
    invoke-direct {v1, p1, p0, v4}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    sget-object p1, Layg;->a:[Layg;

    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    sget-object p0, Lnr2;->d:Lmyi;

    .line 102
    .line 103
    invoke-static {v3, v0}, Las2;->h(Landroid/content/Context;Lfif;)Lnr2;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lnr2;->a()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Lsr2;

    .line 116
    .line 117
    const/4 v1, 0x4

    .line 118
    invoke-direct {v0, p0, v1}, Lsr2;-><init>(Lur2;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    sget-object p1, Layg;->a:[Layg;

    .line 126
    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    sget-object p0, Lnr2;->d:Lmyi;

    .line 130
    .line 131
    invoke-static {v3, v0}, Las2;->h(Landroid/content/Context;Lfif;)Lnr2;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lnr2;->b()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Lsr2;

    .line 144
    .line 145
    const/4 v1, 0x5

    .line 146
    invoke-direct {v0, p0, v1}, Lsr2;-><init>(Lur2;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final d(Lqn0;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur2;->b:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v5, Lpr2;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v5, p0, p1, v2}, Lpr2;-><init>(Lun0;Lqn0;B)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lqn0;->c:Lpn0;

    .line 23
    .line 24
    iget-boolean p1, p1, Lwd1;->a:Z

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lur2;->a:Landroid/content/Context;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    sget-object v1, Layg;->a:[Layg;

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    sget-object p0, Lhuh;->c:Lmyi;

    .line 42
    .line 43
    invoke-static {v0}, Li45;->C(Lfif;)Lhuh;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lhuh;->b(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lsr2;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-direct {v0, p0, v1}, Lsr2;-><init>(Lur2;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {}, Lki2;->i()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    sget-object v1, Layg;->a:[Layg;

    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    sget-object p0, Lhuh;->c:Lmyi;

    .line 81
    .line 82
    invoke-static {v0}, Li45;->C(Lfif;)Lhuh;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lhuh;->d(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Lsr2;

    .line 102
    .line 103
    const/4 v1, 0x6

    .line 104
    invoke-direct {v0, p0, v1}, Lsr2;-><init>(Lur2;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v1, p0, Lur2;->b:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, v1, Lfif;->a:Lpd8;

    .line 8
    .line 9
    new-instance v6, Lvq2;

    .line 10
    .line 11
    const/16 v3, 0x16

    .line 12
    .line 13
    invoke-direct {v6, p0, v3}, Lvq2;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x7

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lhuh;->c:Lmyi;

    .line 24
    .line 25
    iget-object v2, v0, Lpd8;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v3, Lhuh;->c:Lmyi;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lmyi;->t(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lnr2;->d:Lmyi;

    .line 36
    .line 37
    iget-object v2, v0, Lpd8;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v3, Lnr2;->d:Lmyi;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Lmyi;->t(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lpd8;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v2, Lur2;->c:Lmyi;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lmyi;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_0
    move-object v4, v0

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v6, Lvq2;

    .line 72
    .line 73
    const/16 v0, 0x17

    .line 74
    .line 75
    invoke-direct {v6, p0, v0}, Lvq2;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    const/4 v3, 0x1

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final f(Lzc;)V
    .locals 9

    .line 1
    new-instance v0, Lhf8;

    .line 2
    .line 3
    iget-object v1, p1, Lwd1;->b:Lhk4;

    .line 4
    .line 5
    const-string v2, "activityIntentUri"

    .line 6
    .line 7
    iget-object v1, v1, Lhk4;->a:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_0
    check-cast v1, Landroid/net/Uri;

    .line 18
    .line 19
    iget-object p1, p1, Lwd1;->b:Lhk4;

    .line 20
    .line 21
    const-string v3, "activityIntentExtras"

    .line 22
    .line 23
    iget-object p1, p1, Lhk4;->a:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, p1

    .line 33
    :goto_0
    check-cast v2, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lhf8;-><init>(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lhuh;->c:Lmyi;

    .line 39
    .line 40
    iget-object p1, p0, Lur2;->b:Lfif;

    .line 41
    .line 42
    invoke-static {p1}, Li45;->C(Lfif;)Lhuh;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p1, Lhuh;->a:Lfif;

    .line 47
    .line 48
    iget-object p0, p0, Lur2;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    :try_start_0
    iget-object v2, v1, Lfif;->a:Lpd8;

    .line 54
    .line 55
    iget-boolean v2, v2, Lpd8;->b:Z

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v7, Lorh;

    .line 64
    .line 65
    const/16 p0, 0xf

    .line 66
    .line 67
    invoke-direct {v7, p1, p0}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x7

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    move-object v4, p0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Lwp8;

    .line 87
    .line 88
    const-string v4, "TAG_CAMPAIGNS_CORE_CLICK_TRACK_PROCESS_JOB_ID"

    .line 89
    .line 90
    new-instance v5, Lev8;

    .line 91
    .line 92
    const/16 v6, 0x17

    .line 93
    .line 94
    invoke-direct {v5, p1, p0, v0, v6}, Lev8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    invoke-direct {v3, v4, p0, v5}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lsxg;->e(Lwp8;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v6, Lorh;

    .line 115
    .line 116
    const/16 p0, 0x10

    .line 117
    .line 118
    invoke-direct {v6, p1, p0}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    const/4 v7, 0x4

    .line 122
    const/4 v3, 0x1

    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
