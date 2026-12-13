.class public final Lrd9;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ldic;


# instance fields
.field public o:F

.field public p:Z


# virtual methods
.method public final x(Lj15;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, Lh4f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lh4f;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Lh4f;

    .line 12
    .line 13
    invoke-direct {p2}, Lh4f;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget p1, p0, Lrd9;->o:F

    .line 17
    .line 18
    iput p1, p2, Lh4f;->a:F

    .line 19
    .line 20
    iget-boolean p0, p0, Lrd9;->p:Z

    .line 21
    .line 22
    iput-boolean p0, p2, Lh4f;->b:Z

    .line 23
    .line 24
    return-object p2
.end method
