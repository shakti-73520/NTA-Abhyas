.class public final Lu8h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9p0;
.implements Lgoo;
.implements Lfoo;


# instance fields
.field public a:J

.field public b:I

.field public final c:I

.field public d:Lv8h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroidx/compose/ui/text/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lrf01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJILv8h1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lu8h1;->a:J

    .line 5
    .line 6
    iput p1, p0, Lu8h1;->b:I

    .line 7
    .line 8
    iput p4, p0, Lu8h1;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lu8h1;->d:Lv8h1;

    .line 11
    .line 12
    invoke-virtual {p0}, Lu8h1;->f()Landroidx/compose/ui/text/h;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lu8h1;->e:Landroidx/compose/ui/text/h;

    .line 17
    .line 18
    invoke-static {p0}, Lu8h1;->g(Lu8h1;)Lrf01;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lu8h1;->f:Lrf01;

    .line 23
    .line 24
    return-void
.end method

.method public static g(Lu8h1;)Lrf01;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Lzze1;->a(II)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget v2, p0, Lu8h1;->c:I

    .line 7
    .line 8
    add-int/lit8 v2, v2, -0x1

    .line 9
    .line 10
    iget-object v3, p0, Lu8h1;->d:Lv8h1;

    .line 11
    .line 12
    iget-object v3, v3, Lv8h1;->a:Ljava/util/List;

    .line 13
    .line 14
    check-cast v3, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-static {v3}, Lvsj;->j(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v2, v3}, Lkotlin/ranges/f;->h(ILkotlin/ranges/IntRange;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lu8h1;->d:Lv8h1;

    .line 25
    .line 26
    iget-object v3, v3, Lv8h1;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const-string v2, "\u2022"

    .line 37
    .line 38
    :cond_0
    const-string v3, " "

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v4, Lrf01;

    .line 45
    .line 46
    new-instance v5, Lff01;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x7

    .line 50
    invoke-direct {v5, v2, p0, v3}, Lff01;-><init>(Landroidx/compose/ui/text/h;Ls9p0;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lyze1;->g(J)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {v0, v1}, Lyze1;->g(J)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v0

    .line 66
    invoke-static {p0, v1}, Lzze1;->a(II)J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    const/4 v9, 0x0

    .line 71
    const/16 v10, 0xcb

    .line 72
    .line 73
    invoke-direct/range {v4 .. v10}, Lrf01;-><init>(Lff01;Ljava/lang/String;JLandroidx/compose/ui/text/j;I)V

    .line 74
    .line 75
    .line 76
    return-object v4
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lu8h1;->a:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lu8h1;->f()Landroidx/compose/ui/text/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lu8h1;->e:Landroidx/compose/ui/text/h;

    .line 8
    .line 9
    return-void
.end method

.method public final b()Lrf01;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu8h1;->f:Lrf01;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu8h1;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Ls9p0;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lu8h1;

    .line 2
    .line 3
    iget v1, p0, Lu8h1;->b:I

    .line 4
    .line 5
    iget-wide v2, p0, Lu8h1;->a:J

    .line 6
    .line 7
    iget v4, p0, Lu8h1;->c:I

    .line 8
    .line 9
    iget-object v5, p0, Lu8h1;->d:Lv8h1;

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lu8h1;-><init>(IJILv8h1;)V

    .line 12
    .line 13
    .line 14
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
    iget v0, p1, Lxf01;->g:I

    .line 7
    .line 8
    iget-object p1, p1, Lxf01;->h:Lv8h1;

    .line 9
    .line 10
    iget v1, p0, Lu8h1;->b:I

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iput v0, p0, Lu8h1;->b:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lu8h1;->f()Landroidx/compose/ui/text/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lu8h1;->e:Landroidx/compose/ui/text/h;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lu8h1;->d:Lv8h1;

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
    iput-object p1, p0, Lu8h1;->d:Lv8h1;

    .line 31
    .line 32
    invoke-static {p0}, Lu8h1;->g(Lu8h1;)Lrf01;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "<set-?>"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lu8h1;->f:Lrf01;

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lu8h1;->e:Landroidx/compose/ui/text/h;

    .line 44
    .line 45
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
    instance-of v0, p1, Lu8h1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    iget v0, p0, Lu8h1;->b:I

    .line 10
    .line 11
    check-cast p1, Lu8h1;

    .line 12
    .line 13
    iget v1, p1, Lu8h1;->b:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-wide v0, p0, Lu8h1;->a:J

    .line 19
    .line 20
    iget-wide v2, p1, Lu8h1;->a:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lv1f1;->a(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget v0, p0, Lu8h1;->c:I

    .line 30
    .line 31
    iget v1, p1, Lu8h1;->c:I

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Lu8h1;->d:Lv8h1;

    .line 37
    .line 38
    iget-object p1, p1, Lu8h1;->d:Lv8h1;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_5

    .line 45
    .line 46
    :goto_0
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 49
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
    iget v1, p0, Lu8h1;->b:I

    .line 6
    .line 7
    iget v2, p0, Lu8h1;->c:I

    .line 8
    .line 9
    mul-int/2addr v1, v2

    .line 10
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iget v1, p0, Lu8h1;->b:I

    .line 15
    .line 16
    mul-int/2addr v1, v2

    .line 17
    int-to-float v1, v1

    .line 18
    iget-wide v6, p0, Lu8h1;->a:J

    .line 19
    .line 20
    invoke-static {v6, v7}, Lv1f1;->c(J)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-float/2addr v2, v1

    .line 25
    const-wide v6, 0x100000000L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v6, v7, v2}, Lw1f1;->f(JF)J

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

.method public final getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lu8h1;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lu8h1;->b:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-wide v1, p0, Lu8h1;->a:J

    .line 6
    .line 7
    sget-object v3, Lv1f1;->b:[Lx1f1;

    .line 8
    .line 9
    invoke-static {v1, v2}, Ldwe0;->a(J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget v0, p0, Lu8h1;->c:I

    .line 17
    .line 18
    add-int/2addr v1, v0

    .line 19
    mul-int/lit8 v1, v1, 0x1f

    .line 20
    .line 21
    iget-object v0, p0, Lu8h1;->d:Lv8h1;

    .line 22
    .line 23
    iget-object v0, v0, Lv8h1;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, v1

    .line 30
    return v0
.end method
