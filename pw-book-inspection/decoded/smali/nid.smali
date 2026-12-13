.class public final Lnid;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lu9f;


# instance fields
.field public final a:I

.field public final synthetic b:Lpid;


# direct methods
.method public constructor <init>(Lpid;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnid;->b:Lpid;

    .line 5
    .line 6
    iput p2, p0, Lnid;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpo5;Lhq4;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lnid;->b:Lpid;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpid;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x3

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget p0, p0, Lnid;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lpid;->B(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lpid;->t:[Lt9f;

    .line 17
    .line 18
    aget-object v1, v1, p0

    .line 19
    .line 20
    iget-boolean v3, v0, Lpid;->Z:Z

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, p3, v3}, Lt9f;->z(Lpo5;Lhq4;IZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lpid;->C(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return p1
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnid;->b:Lpid;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpid;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lpid;->t:[Lt9f;

    .line 10
    .line 11
    iget p0, p0, Lnid;->a:I

    .line 12
    .line 13
    aget-object p0, v1, p0

    .line 14
    .line 15
    iget-boolean v0, v0, Lpid;->Z:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lt9f;->u(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget v0, p0, Lnid;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lnid;->b:Lpid;

    .line 4
    .line 5
    iget-object v1, p0, Lpid;->t:[Lt9f;

    .line 6
    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    invoke-virtual {v0}, Lt9f;->w()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lpid;->l:Lma8;

    .line 13
    .line 14
    iget-object v1, p0, Lpid;->d:Lb83;

    .line 15
    .line 16
    iget p0, p0, Lpid;->D:I

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lb83;->m(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-object v1, v0, Lma8;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/io/IOException;

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    iget-object v0, v0, Lma8;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lct9;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/high16 v1, -0x80000000

    .line 35
    .line 36
    if-ne p0, v1, :cond_0

    .line 37
    .line 38
    iget p0, v0, Lct9;->a:I

    .line 39
    .line 40
    :cond_0
    iget-object v1, v0, Lct9;->e:Ljava/io/IOException;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget v0, v0, Lct9;->f:I

    .line 45
    .line 46
    if-gt v0, p0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    throw v1

    .line 50
    :cond_2
    :goto_0
    return-void

    .line 51
    :cond_3
    throw v1
.end method

.method public final m(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lnid;->b:Lpid;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpid;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget p0, p0, Lnid;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lpid;->B(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lpid;->t:[Lt9f;

    .line 17
    .line 18
    aget-object v1, v1, p0

    .line 19
    .line 20
    iget-boolean v2, v0, Lpid;->Z:Z

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, v2}, Lt9f;->s(JZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1, p1}, Lt9f;->D(I)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lpid;->C(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return p1
.end method
