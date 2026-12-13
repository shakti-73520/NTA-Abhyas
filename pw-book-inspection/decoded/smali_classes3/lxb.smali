.class public final Llxb;
.super Laa6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final e:Ljxb;


# instance fields
.field public final a:Laa6;

.field public final b:Laa6;

.field public final c:Laa6;

.field public final d:Lp37;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljxb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llxb;->e:Ljxb;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Laa6;Laa6;Laa6;Lp37;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Llxb;->a:Laa6;

    .line 14
    .line 15
    iput-object p2, p0, Llxb;->b:Laa6;

    .line 16
    .line 17
    iput-object p3, p0, Llxb;->c:Laa6;

    .line 18
    .line 19
    iput-object p4, p0, Llxb;->d:Lp37;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final j(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lkxb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkxb;

    .line 7
    .line 8
    iget v1, v0, Lkxb;->g:I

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
    iput v1, v0, Lkxb;->g:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lkxb;

    .line 22
    .line 23
    check-cast p2, Lw04;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lkxb;-><init>(Llxb;Lw04;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v7, Lkxb;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v1, v7, Lkxb;->g:I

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
    iget-object p1, v7, Lkxb;->d:Laa6;

    .line 55
    .line 56
    iget-object v1, v7, Lkxb;->c:Laa6;

    .line 57
    .line 58
    iget-object v3, v7, Lkxb;->b:Ljxb;

    .line 59
    .line 60
    iget-object v5, v7, Lkxb;->a:Lmgf;

    .line 61
    .line 62
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v6, v3

    .line 66
    move-object v3, p1

    .line 67
    move-object p1, v6

    .line 68
    move-object v6, v5

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v7, Lkxb;->a:Lmgf;

    .line 74
    .line 75
    sget-object p2, Llxb;->e:Ljxb;

    .line 76
    .line 77
    iput-object p2, v7, Lkxb;->b:Ljxb;

    .line 78
    .line 79
    iget-object v1, p0, Llxb;->a:Laa6;

    .line 80
    .line 81
    iput-object v1, v7, Lkxb;->c:Laa6;

    .line 82
    .line 83
    iget-object v5, p0, Llxb;->b:Laa6;

    .line 84
    .line 85
    iput-object v5, v7, Lkxb;->d:Laa6;

    .line 86
    .line 87
    iput v3, v7, Lkxb;->g:I

    .line 88
    .line 89
    iget-object v3, p0, Llxb;->c:Laa6;

    .line 90
    .line 91
    invoke-virtual {v3, p1, v7}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-ne v3, v0, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move-object v6, p1

    .line 99
    move-object p1, p2

    .line 100
    move-object p2, v3

    .line 101
    move-object v3, v5

    .line 102
    :goto_2
    check-cast p2, Lmq8;

    .line 103
    .line 104
    iput-object v4, v7, Lkxb;->a:Lmgf;

    .line 105
    .line 106
    iput-object v4, v7, Lkxb;->b:Ljxb;

    .line 107
    .line 108
    iput-object v4, v7, Lkxb;->c:Laa6;

    .line 109
    .line 110
    iput-object v4, v7, Lkxb;->d:Laa6;

    .line 111
    .line 112
    iput v2, v7, Lkxb;->g:I

    .line 113
    .line 114
    iget-object v5, p0, Llxb;->d:Lp37;

    .line 115
    .line 116
    move-object v4, p2

    .line 117
    move-object v2, v1

    .line 118
    move-object v1, p1

    .line 119
    invoke-virtual/range {v1 .. v7}, Ljxb;->a(Laa6;Laa6;Lmq8;Lp37;Lmgf;Lw04;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v0, :cond_5

    .line 124
    .line 125
    :goto_3
    return-object v0

    .line 126
    :cond_5
    return-object p0
.end method
