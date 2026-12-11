.class public final Ldhn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9p0;
.implements Lgoo;
.implements Lfoo;


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public final d:I

.field public e:Lehn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroidx/compose/ui/text/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lrf01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIJILehn0;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Ldhn0;->a:I

    .line 7
    iput-wide p3, p0, Ldhn0;->b:J

    .line 8
    iput p2, p0, Ldhn0;->c:I

    .line 9
    iput p5, p0, Ldhn0;->d:I

    .line 10
    iput-object p6, p0, Ldhn0;->e:Lehn0;

    .line 11
    invoke-virtual {p0}, Ldhn0;->f()Landroidx/compose/ui/text/h;

    move-result-object p1

    iput-object p1, p0, Ldhn0;->f:Landroidx/compose/ui/text/h;

    const/4 p1, 0x0

    .line 12
    invoke-static {p1, p1}, Lzze1;->a(II)J

    move-result-wide p1

    .line 13
    invoke-virtual {p0, p1, p2}, Ldhn0;->g(J)Lrf01;

    move-result-object p1

    .line 14
    iput-object p1, p0, Ldhn0;->g:Lrf01;

    return-void
.end method

.method public constructor <init>(ILxf01;JI)V
    .locals 8

    .line 1
    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v3, p2, Lxf01;->f:I

    .line 3
    iget-object v7, p2, Lxf01;->i:Lehn0$d;

    move-object v1, p0

    move v2, p1

    move-wide v4, p3

    move v6, p5

    .line 4
    invoke-direct/range {v1 .. v7}, Ldhn0;-><init>(IIJILehn0;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ldhn0;->b:J

    .line 2
    .line 3
    invoke-virtual {p0}, Ldhn0;->f()Landroidx/compose/ui/text/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Ldhn0;->f:Landroidx/compose/ui/text/h;

    .line 8
    .line 9
    return-void
.end method

.method public final b()Lrf01;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldhn0;->g:Lrf01;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldhn0;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Ls9p0;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ldhn0;

    .line 2
    .line 3
    iget v1, p0, Ldhn0;->a:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iget v2, p0, Ldhn0;->c:I

    .line 8
    .line 9
    iget-wide v3, p0, Ldhn0;->b:J

    .line 10
    .line 11
    iget v5, p0, Ldhn0;->d:I

    .line 12
    .line 13
    iget-object v6, p0, Ldhn0;->e:Lehn0;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Ldhn0;-><init>(IIJILehn0;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final e(Lxf01;)Landroidx/compose/ui/text/h;
    .locals 2
    .param p1    # Lxf01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lxf01;->f:I

    .line 7
    .line 8
    iget-object p1, p1, Lxf01;->i:Lehn0$d;

    .line 9
    .line 10
    iget v1, p0, Ldhn0;->c:I

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iput v0, p0, Ldhn0;->c:I

    .line 15
    .line 16
    invoke-virtual {p0}, Ldhn0;->f()Landroidx/compose/ui/text/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ldhn0;->f:Landroidx/compose/ui/text/h;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ldhn0;->e:Lehn0;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iput-object p1, p0, Ldhn0;->e:Lehn0;

    .line 31
    .line 32
    iget-object p1, p0, Ldhn0;->g:Lrf01;

    .line 33
    .line 34
    iget-wide v0, p1, Lrf01;->f:J

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Ldhn0;->g(J)Lrf01;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "<set-?>"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ldhn0;->g:Lrf01;

    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Ldhn0;->f:Landroidx/compose/ui/text/h;

    .line 48
    .line 49
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ldhn0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    iget v0, p0, Ldhn0;->a:I

    .line 10
    .line 11
    check-cast p1, Ldhn0;

    .line 12
    .line 13
    iget v1, p1, Ldhn0;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Ldhn0;->c:I

    .line 19
    .line 20
    iget v1, p1, Ldhn0;->c:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-wide v0, p0, Ldhn0;->b:J

    .line 26
    .line 27
    iget-wide v2, p1, Ldhn0;->b:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lv1f1;->a(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget v0, p0, Ldhn0;->d:I

    .line 37
    .line 38
    iget v1, p1, Ldhn0;->d:I

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-object v0, p0, Ldhn0;->e:Lehn0;

    .line 44
    .line 45
    iget-object p1, p1, Ldhn0;->e:Lehn0;

    .line 46
    .line 47
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_6

    .line 52
    .line 53
    :goto_0
    const/4 p1, 0x0

    .line 54
    return p1

    .line 55
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 56
    return p1
.end method

.method public final f()Landroidx/compose/ui/text/h;
    .locals 11

    .line 1
    new-instance v0, Landroidx/compose/ui/text/h;

    .line 2
    .line 3
    new-instance v5, Lbxe1;

    .line 4
    .line 5
    iget v1, p0, Ldhn0;->c:I

    .line 6
    .line 7
    iget v2, p0, Ldhn0;->d:I

    .line 8
    .line 9
    mul-int/2addr v1, v2

    .line 10
    int-to-float v1, v1

    .line 11
    iget-wide v3, p0, Ldhn0;->b:J

    .line 12
    .line 13
    invoke-static {v3, v4}, Lv1f1;->c(J)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-float/2addr v1, v3

    .line 18
    const-wide v3, 0x100000000L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4, v1}, Lw1f1;->f(JF)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget v1, p0, Ldhn0;->c:I

    .line 28
    .line 29
    mul-int/2addr v1, v2

    .line 30
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-direct {v5, v3, v4, v1, v2}, Lbxe1;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v10, 0x1f7

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/text/h;-><init>(IIJLbxe1;Lber0;Lw0d0;III)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final g(J)Lrf01;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldhn0;->e:Lehn0;

    .line 7
    .line 8
    iget v2, p0, Ldhn0;->a:I

    .line 9
    .line 10
    iget v3, p0, Ldhn0;->d:I

    .line 11
    .line 12
    invoke-interface {v1, v2, v3}, Lehn0;->b(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ldhn0;->e:Lehn0;

    .line 20
    .line 21
    invoke-interface {v1, v3}, Lehn0;->a(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v2, Lrf01;

    .line 33
    .line 34
    new-instance v3, Lff01;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x7

    .line 38
    invoke-direct {v3, v0, p0, v1}, Lff01;-><init>(Landroidx/compose/ui/text/h;Ls9p0;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lyze1;->g(J)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {p1, p2}, Lyze1;->g(J)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-int/2addr p2, p1

    .line 54
    invoke-static {v0, p2}, Lzze1;->a(II)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0xcb

    .line 60
    .line 61
    invoke-direct/range {v2 .. v8}, Lrf01;-><init>(Lff01;Ljava/lang/String;JLandroidx/compose/ui/text/j;I)V

    .line 62
    .line 63
    .line 64
    return-object v2
.end method

.method public final getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Ldhn0;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ldhn0;->c:I

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x1f

    .line 4
    .line 5
    iget v2, p0, Ldhn0;->a:I

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    mul-int/lit8 v1, v1, 0x1f

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    mul-int/lit8 v1, v1, 0x1f

    .line 12
    .line 13
    iget-wide v2, p0, Ldhn0;->b:J

    .line 14
    .line 15
    sget-object v0, Lv1f1;->b:[Lx1f1;

    .line 16
    .line 17
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget v1, p0, Ldhn0;->d:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-object v1, p0, Ldhn0;->e:Lehn0;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    return v1
.end method
