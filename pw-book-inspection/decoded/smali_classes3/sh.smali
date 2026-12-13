.class public final Lsh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvh;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsh;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lsh;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lsh;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lyqa;Lyqa;Lmgf;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lrh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lrh;

    .line 7
    .line 8
    iget v1, v0, Lrh;->e:I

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
    iput v1, v0, Lrh;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lrh;-><init>(Lsh;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lrh;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lrh;->e:I

    .line 30
    .line 31
    iget-object v3, p0, Lsh;->a:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_6

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, p1, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lrh;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lmq8;

    .line 45
    .line 46
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object p2, v0, Lrh;->b:Lmgf;

    .line 57
    .line 58
    iget-object p3, v0, Lrh;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p3, Lyqa;

    .line 61
    .line 62
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast p4, Lmq8;

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lsh;->b:Ljava/lang/String;

    .line 71
    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v3, p0

    .line 76
    :goto_1
    if-eqz v3, :cond_4

    .line 77
    .line 78
    invoke-static {v3}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object p0, v5

    .line 84
    :goto_2
    iput-object p4, v0, Lrh;->a:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v5, v0, Lrh;->b:Lmgf;

    .line 87
    .line 88
    iput p1, v0, Lrh;->e:I

    .line 89
    .line 90
    invoke-static {v5, p0, p4, p2, v0}, Lfr8;->e0(Lfr8;Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v1, :cond_5

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_5
    return-object p4

    .line 98
    :cond_6
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    if-eqz v3, :cond_7

    .line 105
    .line 106
    invoke-static {v3}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 107
    .line 108
    .line 109
    :cond_7
    iput-object p1, v0, Lrh;->a:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p3, v0, Lrh;->b:Lmgf;

    .line 112
    .line 113
    iput v4, v0, Lrh;->e:I

    .line 114
    .line 115
    throw v5
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsh;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsh;->c:Z

    .line 2
    .line 3
    return p0
.end method
