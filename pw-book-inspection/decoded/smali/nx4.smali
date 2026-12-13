.class public final Lnx4;
.super Lwx4;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILkhh;ILqx4;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lwx4;-><init>(ILkhh;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p4, Lqx4;->z:Z

    .line 5
    .line 6
    invoke-static {p5, p1}, Ljf1;->n(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lnx4;->e:I

    .line 11
    .line 12
    iget-object p1, p0, Lwx4;->d:Lqy6;

    .line 13
    .line 14
    iget p2, p1, Lqy6;->u:I

    .line 15
    .line 16
    const/4 p3, -0x1

    .line 17
    if-eq p2, p3, :cond_1

    .line 18
    .line 19
    iget p1, p1, Lqy6;->v:I

    .line 20
    .line 21
    if-ne p1, p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    mul-int p3, p2, p1

    .line 25
    .line 26
    :cond_1
    :goto_0
    iput p3, p0, Lnx4;->f:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lnx4;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnx4;

    .line 2
    .line 3
    iget p0, p0, Lnx4;->f:I

    .line 4
    .line 5
    iget p1, p1, Lnx4;->f:I

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
