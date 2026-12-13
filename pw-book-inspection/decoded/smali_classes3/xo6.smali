.class public final Lxo6;
.super Ld43;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final e:Lo33;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld43;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxo6;->e:Lo33;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcyg;)Lp92;
    .locals 1

    .line 1
    iget-object v0, p1, Lcyg;->d:Lbx4;

    .line 2
    .line 3
    iget-object p0, p0, Lxo6;->e:Lo33;

    .line 4
    .line 5
    iget p1, p1, Lcyg;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lbx4;->f(Lo33;I)La33;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lk33;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lk33;-><init>(La33;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final f(Lbx4;)Lo33;
    .locals 0

    .line 1
    iget-object p0, p0, Lxo6;->e:Lo33;

    .line 2
    .line 3
    return-object p0
.end method
