.class public final Lse7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lre7;

.field public static final f:[Ltd9;


# instance fields
.field public final a:F

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lhm1;

.field public final e:Lhm1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lre7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lse7;->Companion:Lre7;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lhd7;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v1, v2}, Lhd7;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x5

    .line 21
    new-array v1, v1, [Ltd9;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v4, v1, v3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v0, v1, v3

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v4, v1, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v4, v1, v0

    .line 35
    .line 36
    aput-object v4, v1, v2

    .line 37
    .line 38
    sput-object v1, Lse7;->f:[Ltd9;

    .line 39
    .line 40
    return-void
.end method

.method public synthetic constructor <init>(IFLjava/util/List;ZLhm1;Lhm1;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Lse7;->a:F

    .line 11
    .line 12
    iput-object p3, p0, Lse7;->b:Ljava/util/List;

    .line 13
    .line 14
    and-int/lit8 p2, p1, 0x4

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput-boolean p2, p0, Lse7;->c:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-boolean p4, p0, Lse7;->c:Z

    .line 23
    .line 24
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    iput-object v1, p0, Lse7;->d:Lhm1;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput-object p5, p0, Lse7;->d:Lhm1;

    .line 32
    .line 33
    :goto_1
    and-int/lit8 p1, p1, 0x10

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iput-object v1, p0, Lse7;->e:Lhm1;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iput-object p6, p0, Lse7;->e:Lhm1;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    sget-object p0, Lqe7;->a:Lqe7;

    .line 44
    .line 45
    invoke-virtual {p0}, Lqe7;->e()Ltqf;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 50
    .line 51
    .line 52
    throw v1
.end method

.method public static final write$Self$compottie_dot_release(Lse7;Leo3;Ltqf;)V
    .locals 5

    .line 1
    iget v0, p0, Lse7;->a:F

    .line 2
    .line 3
    iget-object v1, p0, Lse7;->e:Lhm1;

    .line 4
    .line 5
    iget-object v2, p0, Lse7;->d:Lhm1;

    .line 6
    .line 7
    iget-boolean v3, p0, Lse7;->c:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-interface {p1, p2, v4, v0}, Leo3;->E(Ltqf;IF)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lse7;->f:[Ltd9;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aget-object v0, v0, v4

    .line 17
    .line 18
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lrw8;

    .line 23
    .line 24
    iget-object p0, p0, Lse7;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1, p2, v4, v0, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    :goto_0
    const/4 p0, 0x2

    .line 39
    invoke-interface {p1, p2, p0, v3}, Leo3;->n(Ltqf;IZ)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-eqz v2, :cond_3

    .line 50
    .line 51
    :goto_1
    sget-object p0, Lfm1;->a:Lfm1;

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    invoke-interface {p1, p2, v0, p0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    if-eqz v1, :cond_5

    .line 65
    .line 66
    :goto_2
    sget-object p0, Lfm1;->a:Lfm1;

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    invoke-interface {p1, p2, v0, p0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    return-void
.end method
