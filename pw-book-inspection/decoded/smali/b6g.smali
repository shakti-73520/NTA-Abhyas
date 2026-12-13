.class public final Lb6g;
.super Lceg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lceg;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb6g;->c:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lceg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lb6g;

    .line 5
    .line 6
    iget p1, p1, Lb6g;->c:F

    .line 7
    .line 8
    iput p1, p0, Lb6g;->c:F

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lceg;
    .locals 1

    .line 1
    new-instance v0, Lb6g;

    .line 2
    .line 3
    iget p0, p0, Lb6g;->c:F

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lb6g;-><init>(FJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
