.class public Lphk1;
.super Lyw40;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:Z

.field public E0:I

.field public F0:I

.field public final G0:Lc97$a;

.field public H0:Lc97$b;

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyw40;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lphk1;->x0:I

    .line 6
    .line 7
    iput v0, p0, Lphk1;->y0:I

    .line 8
    .line 9
    iput v0, p0, Lphk1;->z0:I

    .line 10
    .line 11
    iput v0, p0, Lphk1;->A0:I

    .line 12
    .line 13
    iput v0, p0, Lphk1;->B0:I

    .line 14
    .line 15
    iput v0, p0, Lphk1;->C0:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lphk1;->D0:Z

    .line 18
    .line 19
    iput v0, p0, Lphk1;->E0:I

    .line 20
    .line 21
    iput v0, p0, Lphk1;->F0:I

    .line 22
    .line 23
    new-instance v0, Lc97$a;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lphk1;->G0:Lc97$a;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lphk1;->H0:Lc97$b;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final Y()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lyw40;->w0:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lyw40;->v0:[Lnwo;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Lnwo;->H:Z

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-void
.end method

.method public Z(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0(Lnwo;Lnwo$a;ILnwo$a;I)V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lphk1;->H0:Lc97$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lnwo;->W:Lnwo;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v1, Lowo;

    .line 10
    .line 11
    iget-object v0, v1, Lowo;->z0:Lc97$b;

    .line 12
    .line 13
    iput-object v0, p0, Lphk1;->H0:Lc97$b;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lphk1;->G0:Lc97$a;

    .line 17
    .line 18
    iput-object p2, v1, Lc97$a;->a:Lnwo$a;

    .line 19
    .line 20
    iput-object p4, v1, Lc97$a;->b:Lnwo$a;

    .line 21
    .line 22
    iput p3, v1, Lc97$a;->c:I

    .line 23
    .line 24
    iput p5, v1, Lc97$a;->d:I

    .line 25
    .line 26
    invoke-interface {v0, p1, v1}, Lc97$b;->b(Lnwo;Lc97$a;)V

    .line 27
    .line 28
    .line 29
    iget p2, v1, Lc97$a;->e:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lnwo;->S(I)V

    .line 32
    .line 33
    .line 34
    iget p2, v1, Lc97$a;->f:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lnwo;->N(I)V

    .line 37
    .line 38
    .line 39
    iget-boolean p2, v1, Lc97$a;->h:Z

    .line 40
    .line 41
    iput-boolean p2, p1, Lnwo;->F:Z

    .line 42
    .line 43
    iget p2, v1, Lc97$a;->g:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lnwo;->K(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
