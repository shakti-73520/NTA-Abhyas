.class public final Lacf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrec;


# instance fields
.field public final a:Lbic;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltec;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v1, v1}, Ltec;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lacf;->a:Lbic;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lacf;->a:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrec;

    .line 8
    .line 9
    invoke-interface {p0}, Lrec;->a()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(Ljc9;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lacf;->a:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrec;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lrec;->b(Ljc9;)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Ljc9;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lacf;->a:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrec;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lrec;->c(Ljc9;)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()F
    .locals 0

    .line 1
    iget-object p0, p0, Lacf;->a:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrec;

    .line 8
    .line 9
    invoke-interface {p0}, Lrec;->d()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
