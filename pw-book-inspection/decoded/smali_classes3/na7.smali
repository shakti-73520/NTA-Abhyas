.class public final Lna7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lu9i;


# direct methods
.method public constructor <init>(Lu9i;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lna7;->a:Lu9i;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Le11;Lw04;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lma7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lma7;

    .line 7
    .line 8
    iget v1, v0, Lma7;->c:I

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
    iput v1, v0, Lma7;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v11, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lma7;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lma7;-><init>(Lna7;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v11, Lma7;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, v11, Lma7;->c:I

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
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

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
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget p2, Ld6b;->a:I

    .line 53
    .line 54
    move p2, v2

    .line 55
    iget-object v2, p1, Le11;->a:Ljava/util/Map;

    .line 56
    .line 57
    iget-object v3, p1, Le11;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, p1, Le11;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, p1, Le11;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v6, p1, Le11;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, p1, Le11;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, p1, Le11;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p1, Le11;->h:La7i;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iget-boolean v10, p1, Le11;->i:Z

    .line 76
    .line 77
    iput p2, v11, Lma7;->c:I

    .line 78
    .line 79
    iget-object v1, p0, Lna7;->a:Lu9i;

    .line 80
    .line 81
    invoke-virtual/range {v1 .. v11}, Lu9i;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLw04;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v0, :cond_3

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    :goto_2
    check-cast p2, Li5b;

    .line 89
    .line 90
    invoke-static {p2}, Lj5b;->c(Li5b;)Li5b;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
