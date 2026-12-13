.class public final Lmwa;
.super Lvd1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:Lbic;

.field public final c:Lbic;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lvd1;-><init>(B)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lmwa;->b:Lbic;

    .line 11
    .line 12
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lmwa;->c:Lbic;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmwa;->c:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final W(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmwa;->b:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmwa;->c:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmwa;->b:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
