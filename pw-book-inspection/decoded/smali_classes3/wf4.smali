.class public final Lwf4;
.super Lew0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final d:Lew0;

.field public final e:Lf4f;

.field public final f:Lf4f;


# direct methods
.method public constructor <init>(Lew0;Lew0;Lew0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lew0;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lwf4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lwf4;

    .line 9
    .line 10
    iget-object v0, p1, Lwf4;->d:Lew0;

    .line 11
    .line 12
    iput-object v0, p0, Lwf4;->d:Lew0;

    .line 13
    .line 14
    iget-object v0, p1, Lwf4;->e:Lf4f;

    .line 15
    .line 16
    invoke-virtual {v0, p3}, Lf4f;->f(Lew0;)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p1, Lwf4;->f:Lf4f;

    .line 20
    .line 21
    invoke-virtual {p3, p2}, Lf4f;->f(Lew0;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p1, Lwf4;->e:Lf4f;

    .line 25
    .line 26
    iput-object p2, p0, Lwf4;->e:Lf4f;

    .line 27
    .line 28
    iget-object p1, p1, Lwf4;->f:Lf4f;

    .line 29
    .line 30
    iput-object p1, p0, Lwf4;->f:Lf4f;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    new-instance p1, Ljtc;

    .line 36
    .line 37
    new-instance v0, Lj33;

    .line 38
    .line 39
    const/16 v1, 0x4d

    .line 40
    .line 41
    const-string v2, "mathnormal"

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v0, v1, v2, v3}, Lj33;-><init>(CLjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {p1, v0, v3, v1, v1}, Ljtc;-><init>(Lew0;ZZZ)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lwf4;->d:Lew0;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iput-object p1, p0, Lwf4;->d:Lew0;

    .line 55
    .line 56
    :goto_0
    new-instance p1, Lf4f;

    .line 57
    .line 58
    invoke-direct {p1, p3}, Lf4f;-><init>(Lew0;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lwf4;->e:Lf4f;

    .line 62
    .line 63
    new-instance p1, Lf4f;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lf4f;-><init>(Lew0;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lwf4;->f:Lf4f;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final c(Lcyg;)Lp92;
    .locals 3

    .line 1
    new-instance v0, Lsgf;

    .line 2
    .line 3
    iget-object v1, p0, Lwf4;->f:Lf4f;

    .line 4
    .line 5
    iget-object v2, p0, Lwf4;->e:Lf4f;

    .line 6
    .line 7
    iget-object p0, p0, Lwf4;->d:Lew0;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lsgf;-><init>(Lew0;Lew0;Lew0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lsgf;->c(Lcyg;)Lp92;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
