.class public final Lu90;
.super Laa0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lb7e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Laa0;",
        "Lb7e;"
    }
.end annotation

.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Ls90;

.field public static final m:[Ltd9;


# instance fields
.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:Lytg;

.field public final j:Lytg;

.field public final k:Lytg;

.field public final l:Lqe1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls90;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu90;->Companion:Ls90;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lfv;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lfv;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x3

    .line 22
    new-array v1, v1, [Ltd9;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v1, v0

    .line 33
    .line 34
    sput-object v1, Lu90;->m:[Ltd9;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Laa0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p4, p0, Lu90;->f:Ljava/util/List;

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lu90;->g:Ljava/lang/Integer;

    .line 17
    .line 18
    move-object p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p2, p0, Lu90;->g:Ljava/lang/Integer;

    .line 21
    .line 22
    :goto_0
    const/4 v0, 0x4

    .line 23
    and-int/2addr p1, v0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iput-object v1, p0, Lu90;->h:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput-object p3, p0, Lu90;->h:Ljava/lang/String;

    .line 30
    .line 31
    :goto_1
    new-instance p1, Lq90;

    .line 32
    .line 33
    const/4 p3, 0x3

    .line 34
    invoke-direct {p1, p0, p3}, Lq90;-><init>(Lu90;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lu90;->i:Lytg;

    .line 42
    .line 43
    new-instance p3, Lq90;

    .line 44
    .line 45
    invoke-direct {p3, p0, v0}, Lq90;-><init>(Lu90;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iput-object p3, p0, Lu90;->j:Lytg;

    .line 53
    .line 54
    new-instance p3, Lq90;

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    invoke-direct {p3, p0, v0}, Lq90;-><init>(Lu90;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p3, p0, Lu90;->k:Lytg;

    .line 65
    .line 66
    new-instance p3, Lqe1;

    .line 67
    .line 68
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcf3;

    .line 73
    .line 74
    new-instance v0, Lr90;

    .line 75
    .line 76
    invoke-direct {v0, p0, v2}, Lr90;-><init>(Lu90;B)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p3, p2, p4, p1, v0}, Lqe1;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lp37;)V

    .line 80
    .line 81
    .line 82
    iput-object p3, p0, Lu90;->l:Lqe1;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    sget-object p0, Lp90;->a:Lp90;

    .line 86
    .line 87
    invoke-virtual {p0}, Lp90;->e()Ltqf;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 92
    .line 93
    .line 94
    throw v1
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-direct {p0}, Laa0;-><init>()V

    .line 96
    iput-object p3, p0, Lu90;->f:Ljava/util/List;

    .line 97
    iput-object p1, p0, Lu90;->g:Ljava/lang/Integer;

    .line 98
    iput-object p2, p0, Lu90;->h:Ljava/lang/String;

    .line 99
    new-instance p2, Lq90;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lq90;-><init>(Lu90;B)V

    invoke-static {p2}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    move-result-object p2

    iput-object p2, p0, Lu90;->i:Lytg;

    .line 100
    new-instance v1, Lq90;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lq90;-><init>(Lu90;B)V

    invoke-static {v1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    move-result-object v1

    iput-object v1, p0, Lu90;->j:Lytg;

    .line 101
    new-instance v1, Lq90;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lq90;-><init>(Lu90;B)V

    invoke-static {v1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    move-result-object v1

    iput-object v1, p0, Lu90;->k:Lytg;

    .line 102
    new-instance v1, Lqe1;

    .line 103
    invoke-virtual {p2}, Lytg;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcf3;

    .line 104
    new-instance v2, Lr90;

    invoke-direct {v2, p0, v0}, Lr90;-><init>(Lu90;B)V

    .line 105
    invoke-direct {v1, p1, p3, p2, v2}, Lqe1;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lp37;)V

    iput-object v1, p0, Lu90;->l:Lqe1;

    return-void
.end method

.method public static final write$Self$compottie_core_release(Lu90;Leo3;Ltqf;)V
    .locals 4

    .line 1
    sget-object v0, Lu90;->m:[Ltd9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lrw8;

    .line 11
    .line 12
    iget-object v2, p0, Lu90;->f:Ljava/util/List;

    .line 13
    .line 14
    iget-object v3, p0, Lu90;->h:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lu90;->g:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-interface {p1, p2, v1, v0, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :goto_0
    sget-object v0, Lse8;->a:Lse8;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    if-eqz v3, :cond_3

    .line 44
    .line 45
    :goto_1
    sget-object p0, Lflg;->a:Lflg;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-interface {p1, p2, v0, p0, v3}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method


# virtual methods
.method public final D(Lsd0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lu90;->l:Lqe1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqe1;->D(Lsd0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcf3;

    .line 11
    .line 12
    return-object p0
.end method

.method public final F()Laa0;
    .locals 3

    .line 1
    new-instance v0, Lu90;

    .line 2
    .line 3
    iget-object v1, p0, Lu90;->g:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lu90;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lu90;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lu90;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lt90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lt90;

    .line 7
    .line 8
    iget v1, v0, Lt90;->e:I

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
    iput v1, v0, Lt90;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt90;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lt90;-><init>(Lu90;Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lt90;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lt90;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lt90;->a:Lmq8;

    .line 41
    .line 42
    check-cast p0, Lmq8;

    .line 43
    .line 44
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p2, v0, Lt90;->b:Lmgf;

    .line 55
    .line 56
    iget-object p1, v0, Lt90;->a:Lmq8;

    .line 57
    .line 58
    check-cast p1, Lmq8;

    .line 59
    .line 60
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p3, p1

    .line 68
    check-cast p3, Lmq8;

    .line 69
    .line 70
    iput-object p3, v0, Lt90;->a:Lmq8;

    .line 71
    .line 72
    iput-object p2, v0, Lt90;->b:Lmgf;

    .line 73
    .line 74
    iput v4, v0, Lt90;->e:I

    .line 75
    .line 76
    invoke-super {p0, p1, p2, v0}, Lga6;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-ne p3, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    check-cast p3, Lmq8;

    .line 84
    .line 85
    instance-of v2, p3, Lith;

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    iput-object v5, v0, Lt90;->a:Lmq8;

    .line 90
    .line 91
    iput-object v5, v0, Lt90;->b:Lmgf;

    .line 92
    .line 93
    iput v3, v0, Lt90;->e:I

    .line 94
    .line 95
    invoke-super {p0, p1, p2, v0}, Lb7e;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-ne p3, v1, :cond_5

    .line 100
    .line 101
    :goto_2
    return-object v1

    .line 102
    :cond_5
    :goto_3
    check-cast p3, Lmq8;

    .line 103
    .line 104
    :cond_6
    return-object p3
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lu90;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lu90;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lu90;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
