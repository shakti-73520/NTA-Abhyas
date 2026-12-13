.class public final Lqye;
.super Lzp8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final e:Ldq8;


# direct methods
.method public constructor <init>(Ldq8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lov9;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqye;->e:Ldq8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzp8;->l()Lgq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lgq8;->Q()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lfk3;

    .line 10
    .line 11
    iget-object p0, p0, Lqye;->e:Ldq8;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lyxe;->b:Lwxe;

    .line 16
    .line 17
    check-cast p1, Lfk3;

    .line 18
    .line 19
    iget-object p1, p1, Lfk3;->a:Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-static {p1}, Lsxb;->q(Ljava/lang/Throwable;)Lxxe;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Les2;->resumeWith(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 30
    .line 31
    invoke-static {p1}, Lhq8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Les2;->resumeWith(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
