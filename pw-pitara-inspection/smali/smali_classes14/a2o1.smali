.class public final synthetic La2o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2o1;


# instance fields
.field public final synthetic a:Lj2o1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lj2o1;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La2o1;->a:Lj2o1;

    .line 5
    .line 6
    iput-object p2, p0, La2o1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, La2o1;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, La2o1;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, La2o1;->b:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, La2o1;->a:Lj2o1;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Lb2o1;

    .line 17
    .line 18
    invoke-direct {v3, v2, v1}, Lb2o1;-><init>(Lj2o1;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lj2o1;->b(Li2o1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lg2o1;

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v4, v1, Lg2o1;->c:Lf2o1;

    .line 37
    .line 38
    iget v4, v4, Lf2o1;->d:I

    .line 39
    .line 40
    const/4 v5, 0x5

    .line 41
    if-eq v4, v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x6

    .line 44
    if-eq v4, v5, :cond_0

    .line 45
    .line 46
    if-ne v4, v3, :cond_1

    .line 47
    .line 48
    :cond_0
    sget-object v4, Lj2o1;->f:Lj9o1;

    .line 49
    .line 50
    const-string v5, "Could not find pack "

    .line 51
    .line 52
    const-string v6, " while trying to complete it"

    .line 53
    .line 54
    invoke-static {v5, v0, v6}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v6, 0x0

    .line 59
    new-array v6, v6, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v4, v5, v6}, Lj9o1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v2, v2, Lj2o1;->a:Layn1;

    .line 65
    .line 66
    iget v4, p0, La2o1;->c:I

    .line 67
    .line 68
    iget-wide v5, p0, La2o1;->d:J

    .line 69
    .line 70
    invoke-virtual {v2, v4, v0, v5, v6}, Layn1;->c(ILjava/lang/String;J)Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v2, v4, v0, v5, v6}, Layn1;->c(ILjava/lang/String;J)Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Layn1;->f(Ljava/io/File;)Z

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object v0, v1, Lg2o1;->c:Lf2o1;

    .line 89
    .line 90
    iput v3, v0, Lf2o1;->d:I

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    return-object v0
.end method
