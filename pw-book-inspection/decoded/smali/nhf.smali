.class public abstract Lnhf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lkbf;

.field public static final b:Llhf;

.field public static final c:Lkhf;

.field public static final d:Lzfc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkbf;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkbf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnhf;->a:Lkbf;

    .line 9
    .line 10
    new-instance v0, Llhf;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnhf;->b:Llhf;

    .line 16
    .line 17
    new-instance v0, Lkhf;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lnhf;->c:Lkhf;

    .line 23
    .line 24
    new-instance v0, Lzfc;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v1}, Lzfc;-><init>(B)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lnhf;->d:Lzfc;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Lfhf;Lj5c;Z)Ljqa;
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/16 v5, 0x80

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lnhf;->b(Luhf;Lj5c;ZZLfva;I)Ljqa;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static b(Luhf;Lj5c;ZZLfva;I)Ljqa;
    .locals 7

    .line 1
    new-instance v0, Ljhf;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v6, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Ljhf;-><init>(Luhf;Lj5c;ZZLvp6;Lfva;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final c(Laif;JLw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lmhf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmhf;

    .line 7
    .line 8
    iget v1, v0, Lmhf;->d:I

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
    iput v1, v0, Lmhf;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmhf;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lw04;-><init>(Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmhf;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lmhf;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lmhf;->b:Lvme;

    .line 37
    .line 38
    iget-object p1, v0, Lmhf;->a:Laif;

    .line 39
    .line 40
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v8, p0

    .line 44
    move-object p0, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v8, Lvme;

    .line 57
    .line 58
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object p3, Lrwa;->a:Lrwa;

    .line 62
    .line 63
    new-instance v4, Lve5;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    move-object v5, p0

    .line 67
    move-wide v6, p1

    .line 68
    invoke-direct/range {v4 .. v9}, Lve5;-><init>(Laif;JLvme;Lu04;)V

    .line 69
    .line 70
    .line 71
    iput-object v5, v0, Lmhf;->a:Laif;

    .line 72
    .line 73
    iput-object v8, v0, Lmhf;->b:Lvme;

    .line 74
    .line 75
    iput v3, v0, Lmhf;->d:I

    .line 76
    .line 77
    invoke-virtual {v5, p3, v4, v0}, Laif;->f(Lrwa;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    move-object p0, v5

    .line 85
    :goto_1
    iget p1, v8, Lvme;->a:F

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Laif;->h(F)J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    new-instance p2, Lyqb;

    .line 92
    .line 93
    invoke-direct {p2, p0, p1}, Lyqb;-><init>(J)V

    .line 94
    .line 95
    .line 96
    return-object p2
.end method
