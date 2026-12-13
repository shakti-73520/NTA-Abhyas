.class public final La3d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 9

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v1

    .line 36
    :goto_1
    sget-object v0, Lokf;->a:Lokf;

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_2

    move v8, v2

    goto :goto_2

    :cond_2
    move v8, v1

    :goto_2
    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object v3, p0

    .line 37
    invoke-direct/range {v3 .. v8}, La3d;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 6

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v1, p2

    .line 34
    sget-object p1, Lokf;->a:Lokf;

    const/4 v4, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    .line 35
    invoke-direct/range {v0 .. v5}, La3d;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 1

    .line 1
    sget-object v0, Lokf;->a:Lokf;

    .line 2
    .line 3
    sget-object v0, Lf40;->a:Lnp5;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const p1, 0x40008

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 p1, 0x40000

    .line 12
    .line 13
    :goto_0
    sget-object v0, Lokf;->a:Lokf;

    .line 14
    .line 15
    if-nez p5, :cond_1

    .line 16
    .line 17
    or-int/lit16 p1, p1, 0x200

    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput p1, p0, La3d;->a:I

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, La3d;->b:Z

    .line 26
    .line 27
    iput-boolean p2, p0, La3d;->c:Z

    .line 28
    .line 29
    iput-boolean p3, p0, La3d;->d:Z

    .line 30
    .line 31
    iput-boolean p4, p0, La3d;->e:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, La3d;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, La3d;

    .line 11
    .line 12
    iget v1, p1, La3d;->a:I

    .line 13
    .line 14
    iget v2, p0, La3d;->a:I

    .line 15
    .line 16
    if-eq v2, v1, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget-boolean v1, p0, La3d;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p1, La3d;->b:Z

    .line 22
    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    iget-boolean v1, p0, La3d;->c:Z

    .line 27
    .line 28
    iget-boolean v2, p1, La3d;->c:Z

    .line 29
    .line 30
    if-eq v1, v2, :cond_4

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    iget-boolean v1, p0, La3d;->d:Z

    .line 34
    .line 35
    iget-boolean v2, p1, La3d;->d:Z

    .line 36
    .line 37
    if-eq v1, v2, :cond_5

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_5
    iget-boolean p0, p0, La3d;->e:Z

    .line 41
    .line 42
    iget-boolean p1, p1, La3d;->e:Z

    .line 43
    .line 44
    if-eq p0, p1, :cond_6

    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, La3d;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-boolean v2, p0, La3d;->b:Z

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-boolean v2, p0, La3d;->c:Z

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v2, p0, La3d;->d:Z

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean p0, p0, La3d;->e:Z

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Ljq;->b(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, p0

    .line 36
    return v0
.end method
