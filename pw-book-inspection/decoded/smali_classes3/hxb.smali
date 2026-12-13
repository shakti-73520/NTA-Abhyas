.class public final Lhxb;
.super Laa6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final f:Lfxb;


# instance fields
.field public final a:Lt3i;

.field public final b:Ljava/lang/String;

.field public final c:Laa6;

.field public final d:Laa6;

.field public final e:Lp37;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfxb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhxb;->f:Lfxb;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lt3i;Ljava/lang/String;Laa6;Laa6;Lp37;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhxb;->a:Lt3i;

    .line 11
    .line 12
    iput-object p2, p0, Lhxb;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lhxb;->c:Laa6;

    .line 15
    .line 16
    iput-object p4, p0, Lhxb;->d:Laa6;

    .line 17
    .line 18
    iput-object p5, p0, Lhxb;->e:Lp37;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lt3i;Ljava/lang/String;Laa6;Laa6;Lp37;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_1

    move-object p3, v1

    .line 21
    :cond_1
    invoke-direct/range {p0 .. p5}, Lhxb;-><init>(Lt3i;Ljava/lang/String;Laa6;Laa6;Lp37;)V

    return-void
.end method


# virtual methods
.method public final j(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lgxb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgxb;

    .line 7
    .line 8
    iget v1, v0, Lgxb;->h:I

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
    iput v1, v0, Lgxb;->h:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lgxb;

    .line 22
    .line 23
    check-cast p2, Lw04;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lgxb;-><init>(Lhxb;Lw04;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v8, Lgxb;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v1, v8, Lgxb;->h:I

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p1, v8, Lgxb;->e:Laa6;

    .line 55
    .line 56
    iget-object v1, v8, Lgxb;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v8, Lgxb;->c:Lt3i;

    .line 59
    .line 60
    iget-object v5, v8, Lgxb;->b:Lfxb;

    .line 61
    .line 62
    iget-object v6, v8, Lgxb;->a:Lmgf;

    .line 63
    .line 64
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v7, v3

    .line 68
    move-object v3, v1

    .line 69
    move-object v1, v5

    .line 70
    move v5, v2

    .line 71
    move-object v2, v7

    .line 72
    move-object v7, v6

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v8, Lgxb;->a:Lmgf;

    .line 78
    .line 79
    sget-object v5, Lhxb;->f:Lfxb;

    .line 80
    .line 81
    iput-object v5, v8, Lgxb;->b:Lfxb;

    .line 82
    .line 83
    iget-object p2, p0, Lhxb;->a:Lt3i;

    .line 84
    .line 85
    iput-object p2, v8, Lgxb;->c:Lt3i;

    .line 86
    .line 87
    iget-object v1, p0, Lhxb;->b:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v1, v8, Lgxb;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v6, p0, Lhxb;->c:Laa6;

    .line 92
    .line 93
    iput-object v6, v8, Lgxb;->e:Laa6;

    .line 94
    .line 95
    iput v3, v8, Lgxb;->h:I

    .line 96
    .line 97
    iget-object v3, p0, Lhxb;->d:Laa6;

    .line 98
    .line 99
    invoke-virtual {v3, p1, v8}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-ne v3, v0, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v7, v2

    .line 107
    move-object v2, p2

    .line 108
    move-object p2, v3

    .line 109
    move-object v3, v1

    .line 110
    move-object v1, v5

    .line 111
    move v5, v7

    .line 112
    move-object v7, p1

    .line 113
    move-object p1, v6

    .line 114
    :goto_2
    check-cast p2, Lmq8;

    .line 115
    .line 116
    iput-object v4, v8, Lgxb;->a:Lmgf;

    .line 117
    .line 118
    iput-object v4, v8, Lgxb;->b:Lfxb;

    .line 119
    .line 120
    iput-object v4, v8, Lgxb;->c:Lt3i;

    .line 121
    .line 122
    iput-object v4, v8, Lgxb;->d:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v4, v8, Lgxb;->e:Laa6;

    .line 125
    .line 126
    iput v5, v8, Lgxb;->h:I

    .line 127
    .line 128
    iget-object v6, p0, Lhxb;->e:Lp37;

    .line 129
    .line 130
    move-object v4, p1

    .line 131
    move-object v5, p2

    .line 132
    invoke-virtual/range {v1 .. v8}, Lfxb;->a(Lt3i;Ljava/lang/String;Laa6;Lmq8;Lp37;Lmgf;Lw04;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v0, :cond_5

    .line 137
    .line 138
    :goto_3
    return-object v0

    .line 139
    :cond_5
    return-object p0
.end method
