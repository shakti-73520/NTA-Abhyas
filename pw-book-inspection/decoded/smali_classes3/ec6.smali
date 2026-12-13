.class public final Lec6;
.super Lx77;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public n:Z

.field public final o:Lueg;

.field public final p:Ls93;

.field public final q:[Lv93;


# direct methods
.method public constructor <init>(Lueg;Ls93;[Lv93;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lx77;-><init>(B)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lueg;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    const-string v1, "error must not be OK"

    .line 12
    .line 13
    invoke-static {v1, v0}, Ln7c;->q(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lec6;->o:Lueg;

    .line 17
    .line 18
    iput-object p2, p0, Lec6;->p:Ls93;

    .line 19
    .line 20
    iput-object p3, p0, Lec6;->q:[Lv93;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final t(Lt93;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lec6;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "already started"

    .line 6
    .line 7
    invoke-static {v2, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, Lec6;->n:Z

    .line 11
    .line 12
    iget-object v0, p0, Lec6;->q:[Lv93;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    iget-object v3, p0, Lec6;->o:Lueg;

    .line 17
    .line 18
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    aget-object v4, v0, v2

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lv93;->m(Lueg;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lska;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lec6;->p:Ls93;

    .line 34
    .line 35
    invoke-interface {p1, v3, p0, v0}, Lt93;->i(Lueg;Ls93;Lska;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final v(Ldd8;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    iget-object v1, p0, Lec6;->o:Lueg;

    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, Ldd8;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "progress"

    .line 9
    .line 10
    iget-object p0, p0, Lec6;->p:Ls93;

    .line 11
    .line 12
    invoke-virtual {p1, p0, v0}, Ldd8;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
