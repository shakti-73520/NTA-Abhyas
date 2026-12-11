.class public final Lrv60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llph1;
.implements Ljz60;
.implements Lvh80;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llph1<",
        "Lqv60;",
        ">;",
        "Ljz60;",
        "Lvh80;"
    }
.end annotation


# static fields
.field public static final J:Lps5;

.field public static final K:Lps5;

.field public static final L:Lps5;

.field public static final M:Lps5;

.field public static final N:Lps5;

.field public static final O:Lps5;

.field public static final P:Lps5;

.field public static final Q:Lps5;

.field public static final R:Lps5;

.field public static final S:Lps5;

.field public static final T:Lps5;

.field public static final U:Lps5;


# instance fields
.field public final I:Lznm0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    const-string v1, "camerax.core.imageCapture.captureMode"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lrv60;->J:Lps5;

    .line 10
    .line 11
    const-string v1, "camerax.core.imageCapture.flashMode"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lrv60;->K:Lps5;

    .line 18
    .line 19
    const-string v1, "camerax.core.imageCapture.captureBundle"

    .line 20
    .line 21
    const-class v2, Lj6e;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lrv60;->L:Lps5;

    .line 28
    .line 29
    const-class v1, Ljava/lang/Integer;

    .line 30
    .line 31
    const-string v2, "camerax.core.imageCapture.bufferFormat"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sput-object v2, Lrv60;->M:Lps5;

    .line 38
    .line 39
    const-string v2, "camerax.core.imageCapture.outputFormat"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sput-object v2, Lrv60;->N:Lps5;

    .line 46
    .line 47
    const-string v2, "camerax.core.imageCapture.maxCaptureStages"

    .line 48
    .line 49
    invoke-static {v1, v2}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 50
    .line 51
    .line 52
    const-string v1, "camerax.core.imageCapture.imageReaderProxyProvider"

    .line 53
    .line 54
    const-class v2, Lk170;

    .line 55
    .line 56
    invoke-static {v2, v1}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sput-object v1, Lrv60;->O:Lps5;

    .line 61
    .line 62
    const-string v1, "camerax.core.imageCapture.useSoftwareJpegEncoder"

    .line 63
    .line 64
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    invoke-static {v2, v1}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sput-object v1, Lrv60;->P:Lps5;

    .line 71
    .line 72
    const-string v1, "camerax.core.imageCapture.flashType"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sput-object v1, Lrv60;->Q:Lps5;

    .line 79
    .line 80
    const-string v1, "camerax.core.imageCapture.jpegCompressionQuality"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lrv60;->R:Lps5;

    .line 87
    .line 88
    const-string v0, "camerax.core.imageCapture.screenFlash"

    .line 89
    .line 90
    const-class v1, Lqv60$i;

    .line 91
    .line 92
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lrv60;->S:Lps5;

    .line 97
    .line 98
    const-string v0, "camerax.core.useCase.postviewResolutionSelector"

    .line 99
    .line 100
    const-class v1, Ljxz0;

    .line 101
    .line 102
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lrv60;->T:Lps5;

    .line 107
    .line 108
    const-string v0, "camerax.core.useCase.isPostviewEnabled"

    .line 109
    .line 110
    const-class v1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lrv60;->U:Lps5;

    .line 117
    .line 118
    return-void
.end method

.method public constructor <init>(Lznm0;)V
    .locals 0
    .param p1    # Lznm0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrv60;->I:Lznm0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic A()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Liz60;->d(Ljz60;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final B()Lhmo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrv60;->I:Lznm0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()Ljxz0;
    .locals 1

    .line 1
    sget v0, Liz60;->a:I

    .line 2
    .line 3
    sget-object v0, Ljz60;->r:Lps5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lrv60;->J(Lhmo$a;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljxz0;

    .line 10
    .line 11
    return-object v0
.end method

.method public final synthetic D()Landroid/util/Range;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkph1;->h(Llph1;Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-static {p0}, Lavx0;->e(Lbvx0;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic F(Lhmo$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lavx0;->b(Lbvx0;Lhmo$b;)V

    return-void
.end method

.method public final G()Landroid/util/Size;
    .locals 2

    .line 1
    sget v0, Liz60;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Ljz60;->o:Lps5;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lrv60;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/util/Size;

    .line 11
    .line 12
    return-object v0
.end method

.method public final synthetic J(Lhmo$a;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lavx0;->f(Lbvx0;Lhmo$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final K()Z
    .locals 1

    .line 1
    sget v0, Liz60;->a:I

    .line 2
    .line 3
    sget-object v0, Ljz60;->j:Lps5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lrv60;->j(Lhmo$a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final synthetic L()I
    .locals 1

    .line 1
    invoke-static {p0}, Liz60;->e(Ljz60;)I

    move-result v0

    return v0
.end method

.method public final synthetic M()I
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->g(Llph1;)I

    move-result v0

    return v0
.end method

.method public final synthetic N()Lqc41$e;
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->f(Llph1;)Lqc41$e;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic O()Lmph1$b;
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->a(Llph1;)Lmph1$b;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic P()Lo6e;
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->b(Llph1;)Lo6e;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrv60;->B()Lhmo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lznm0;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lznm0;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final c()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrv60;->B()Lhmo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lznm0;

    .line 6
    .line 7
    sget-object v1, Lpx60;->h:Lps5;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final synthetic d()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->j(Llph1;)Z

    move-result v0

    return v0
.end method

.method public final e()Ljxz0;
    .locals 2

    .line 1
    sget v0, Liz60;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Ljz60;->r:Lps5;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lrv60;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljxz0;

    .line 11
    .line 12
    return-object v0
.end method

.method public final synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llqb1;->b(Llph1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g()Landroid/util/Size;
    .locals 2

    .line 1
    sget v0, Liz60;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Ljz60;->n:Lps5;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lrv60;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/util/Size;

    .line 11
    .line 12
    return-object v0
.end method

.method public final synthetic h()I
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->i(Llph1;)I

    move-result v0

    return v0
.end method

.method public final synthetic i()I
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->e(Llph1;)I

    move-result v0

    return v0
.end method

.method public final j(Lhmo$a;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrv60;->B()Lhmo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lznm0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lznm0;->j(Lhmo$a;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final k()Landroid/util/Size;
    .locals 2

    .line 1
    sget v0, Liz60;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Ljz60;->p:Lps5;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lrv60;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/util/Size;

    .line 11
    .line 12
    return-object v0
.end method

.method public final synthetic l()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->k(Llph1;)Z

    move-result v0

    return v0
.end method

.method public final synthetic m(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Liz60;->f(Ljz60;I)I

    move-result p1

    return p1
.end method

.method public final synthetic n(Lhmo$a;)Lhmo$c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lavx0;->c(Lbvx0;Lhmo$a;)Lhmo$c;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic o(Lhmo$a;Lhmo$c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lavx0;->h(Lbvx0;Lhmo$a;Lhmo$c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic p()Lanw;
    .locals 1

    .line 1
    invoke-static {p0}, Lox60;->a(Llph1;)Lanw;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic q()I
    .locals 1

    .line 1
    invoke-static {p0}, Liz60;->c(Ljz60;)I

    move-result v0

    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    sget-object v0, Lpx60;->i:Lps5;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrv60;->j(Lhmo$a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic s()Lqc41;
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->c(Llph1;)Lqc41;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic u()Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {p0}, Liz60;->b(Ljz60;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic v()Lqc41;
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->d(Llph1;)Lqc41;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic w()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Llqb1;->a(Llph1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic y()I
    .locals 1

    .line 1
    invoke-static {p0}, Liz60;->a(Ljz60;)I

    move-result v0

    return v0
.end method

.method public final synthetic z(Lhmo$a;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lavx0;->d(Lbvx0;Lhmo$a;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
