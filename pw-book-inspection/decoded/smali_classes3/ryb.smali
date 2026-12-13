.class public final Lryb;
.super Laa6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lt99;


# instance fields
.field public final a:Lhxb;

.field public final b:Lfw;

.field public final c:Laa6;

.field public final d:Laa6;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhxb;Lfw;Laa6;Laa6;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iput-object p1, p0, Lryb;->a:Lhxb;

    .line 11
    .line 12
    iput-object p2, p0, Lryb;->b:Lfw;

    .line 13
    .line 14
    iput-object p3, p0, Lryb;->c:Laa6;

    .line 15
    .line 16
    iput-object p4, p0, Lryb;->d:Laa6;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lryb;->e:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lryb;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lqyb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqyb;

    .line 7
    .line 8
    iget v1, v0, Lqyb;->c:I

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
    iput v1, v0, Lqyb;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lqyb;

    .line 22
    .line 23
    check-cast p2, Lw04;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lqyb;-><init>(Lryb;Lw04;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v7, Lqyb;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v1, v7, Lqyb;->c:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lpq0;

    .line 55
    .line 56
    const/4 p2, 0x5

    .line 57
    invoke-direct {v6, p0, p1, v2, p2}, Lpq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 58
    .line 59
    .line 60
    iput v3, v7, Lqyb;->c:I

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/16 v8, 0x1f

    .line 67
    .line 68
    move-object v1, p1

    .line 69
    invoke-static/range {v1 .. v8}, Ld0;->E(Lmgf;Lmq8;ZZZLkotlin/jvm/functions/Function2;Lu04;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_2
    sget-object p0, Lith;->a:Lith;

    .line 77
    .line 78
    return-object p0
.end method
