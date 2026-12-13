.class public final Ld6g;
.super Lceg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lceg;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Ld6g;->c:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lceg;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ld6g;

    .line 5
    .line 6
    iget-wide v0, p1, Ld6g;->c:J

    .line 7
    .line 8
    iput-wide v0, p0, Ld6g;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lceg;
    .locals 3

    .line 1
    new-instance v0, Ld6g;

    .line 2
    .line 3
    iget-wide v1, p0, Ld6g;->c:J

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1, v2}, Ld6g;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
