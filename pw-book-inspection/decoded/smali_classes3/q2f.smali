.class public final Lq2f;
.super Lew0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final d:Lew0;


# direct methods
.method public constructor <init>(Lew0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lew0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2f;->d:Lew0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcyg;)Lp92;
    .locals 2

    .line 1
    iget-object p0, p0, Lq2f;->d:Lew0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcyg;->d:Lbx4;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbx4;->b()Lbx4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcyg;->b(Lbx4;)Lcyg;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p1, Lcyg;->d:Lbx4;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lbx4;->b:Z

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lew0;->c(Lcyg;)Lp92;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Ltd7;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-direct {p0, p1, p1, p1, p1}, Ltd7;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method
