.class public final Lt3h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lxx8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxx8;"
    }
.end annotation

.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Ls3h;


# instance fields
.field public final synthetic a:Lle1;

.field public final b:Lq3h;

.field public final c:Lq3h;

.field public final d:F

.field public final e:Z

.field public final f:Lhm1;

.field public final g:Lhm1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls3h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt3h;->Companion:Ls3h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILq3h;Lq3h;FZLhm1;Lhm1;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-ne v2, v0, :cond_5

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-object v1, p0, Lt3h;->b:Lq3h;

    .line 15
    .line 16
    move-object p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, Lt3h;->b:Lq3h;

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Lt3h;->c:Lq3h;

    .line 25
    .line 26
    move-object p3, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-object p3, p0, Lt3h;->c:Lq3h;

    .line 29
    .line 30
    :goto_1
    iput p4, p0, Lt3h;->d:F

    .line 31
    .line 32
    and-int/lit8 v0, p1, 0x8

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/4 p5, 0x0

    .line 37
    :cond_2
    iput-boolean p5, p0, Lt3h;->e:Z

    .line 38
    .line 39
    and-int/lit8 v0, p1, 0x10

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iput-object v1, p0, Lt3h;->f:Lhm1;

    .line 44
    .line 45
    move-object p6, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iput-object p6, p0, Lt3h;->f:Lhm1;

    .line 48
    .line 49
    :goto_2
    and-int/lit8 p1, p1, 0x20

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    iput-object v1, p0, Lt3h;->g:Lhm1;

    .line 54
    .line 55
    move-object p7, v1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iput-object p7, p0, Lt3h;->g:Lhm1;

    .line 58
    .line 59
    :goto_3
    new-instance p1, Lle1;

    .line 60
    .line 61
    invoke-direct/range {p1 .. p7}, Lle1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FZLhm1;Lhm1;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lt3h;->a:Lle1;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    sget-object p0, Lr3h;->a:Lr3h;

    .line 68
    .line 69
    invoke-virtual {p0}, Lr3h;->e()Ltqf;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 74
    .line 75
    .line 76
    throw v1
.end method

.method public static final write$Self$compottie_core_release(Lt3h;Leo3;Ltqf;)V
    .locals 4

    .line 1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lt3h;->b:Lq3h;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lo3h;->a:Lo3h;

    .line 13
    .line 14
    iget-object v1, p0, Lt3h;->b:Lq3h;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v0, p0, Lt3h;->c:Lq3h;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :goto_1
    sget-object v0, Lo3h;->a:Lo3h;

    .line 32
    .line 33
    iget-object v1, p0, Lt3h;->c:Lq3h;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget v0, p0, Lt3h;->d:F

    .line 40
    .line 41
    iget-object v1, p0, Lt3h;->g:Lhm1;

    .line 42
    .line 43
    iget-object v2, p0, Lt3h;->f:Lhm1;

    .line 44
    .line 45
    iget-boolean p0, p0, Lt3h;->e:Z

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-interface {p1, p2, v3, v0}, Leo3;->E(Ltqf;IF)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    if-eqz p0, :cond_5

    .line 59
    .line 60
    :goto_2
    const/4 v0, 0x3

    .line 61
    invoke-interface {p1, p2, v0, p0}, Leo3;->n(Ltqf;IZ)V

    .line 62
    .line 63
    .line 64
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_6

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    if-eqz v2, :cond_7

    .line 72
    .line 73
    :goto_3
    sget-object p0, Lfm1;->a:Lfm1;

    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    invoke-interface {p1, p2, v0, p0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_8

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_8
    if-eqz v1, :cond_9

    .line 87
    .line 88
    :goto_4
    sget-object p0, Lfm1;->a:Lfm1;

    .line 89
    .line 90
    const/4 v0, 0x5

    .line 91
    invoke-interface {p1, p2, v0, p0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lt3h;->b:Lq3h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt3h;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget p0, p0, Lt3h;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lt3h;->c:Lq3h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lt3h;->a:Lle1;

    .line 2
    .line 3
    invoke-interface {p0}, Lxx8;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq3h;

    .line 8
    .line 9
    return-object p0
.end method
