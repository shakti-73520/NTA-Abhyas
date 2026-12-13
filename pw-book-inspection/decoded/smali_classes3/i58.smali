.class public final Li58;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lk58;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Li58;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Li58;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lyqa;Lmgf;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lh58;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh58;

    .line 7
    .line 8
    iget v1, v0, Lh58;->e:I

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
    iput v1, v0, Lh58;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh58;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lh58;-><init>(Li58;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lh58;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lh58;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, p0, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p1, v0, Lh58;->b:Lmq8;

    .line 51
    .line 52
    check-cast p1, Lmq8;

    .line 53
    .line 54
    iget-object p2, v0, Lh58;->a:Lmgf;

    .line 55
    .line 56
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast p3, Lmq8;

    .line 60
    .line 61
    sget-object v2, Lt3i;->c:Lt3i;

    .line 62
    .line 63
    iput-object v3, v0, Lh58;->a:Lmgf;

    .line 64
    .line 65
    iput-object v3, v0, Lh58;->b:Lmq8;

    .line 66
    .line 67
    iput p0, v0, Lh58;->e:I

    .line 68
    .line 69
    invoke-interface {p2, p1, p3, v2, v0}, Lmgf;->V(Lmq8;Lmq8;Lt3i;Lw04;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Li58;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p0, p0, Li58;->b:Ljava/lang/String;

    .line 85
    .line 86
    if-nez p0, :cond_5

    .line 87
    .line 88
    move-object p0, p3

    .line 89
    :cond_5
    invoke-static {p0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p3}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 97
    .line 98
    .line 99
    iput-object p2, v0, Lh58;->a:Lmgf;

    .line 100
    .line 101
    check-cast p0, Lmq8;

    .line 102
    .line 103
    iput-object p0, v0, Lh58;->b:Lmq8;

    .line 104
    .line 105
    iput v4, v0, Lh58;->e:I

    .line 106
    .line 107
    throw v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "\', alias="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "Named(import=\'"

    .line 6
    .line 7
    iget-object v3, p0, Li58;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Li58;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, p0, v1}, Ljq;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
