.class public final Lwis0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I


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

    .line 5
    :goto_1
    sget-object v0, Lae31;->a:Lae31;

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

    .line 6
    invoke-direct/range {v3 .. v8}, Lwis0;-><init>(ZZZZZ)V

    return-void
.end method

.method public synthetic constructor <init>(IZZ)V
    .locals 6

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v1, p2

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    const/4 p3, 0x1

    :cond_1
    move v3, p3

    .line 3
    sget-object p1, Lae31;->a:Lae31;

    const/4 v4, 0x1

    const/4 v2, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    .line 4
    invoke-direct/range {v0 .. v5}, Lwis0;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 9

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 p1, p2, 0x2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 p1, p2, 0x4

    if-eqz p1, :cond_2

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, v1

    .line 1
    :goto_2
    sget-object v6, Lae31;->a:Lae31;

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v2, p0

    .line 2
    invoke-direct/range {v2 .. v8}, Lwis0;-><init>(ZZZLae31;ZZ)V

    return-void
.end method

.method public constructor <init>(ZZZLae31;ZZ)V
    .locals 1
    .param p4    # Lae31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 8
    sget-object v0, Lqp3;->a:Lzmw;

    if-nez p1, :cond_0

    const p1, 0x40008

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40000

    .line 9
    :goto_0
    sget-object v0, Lae31;->b:Lae31;

    if-ne p4, v0, :cond_1

    or-int/lit16 p1, p1, 0x2000

    :cond_1
    if-nez p6, :cond_2

    or-int/lit16 p1, p1, 0x200

    .line 10
    :cond_2
    sget-object p6, Lae31;->a:Lae31;

    if-ne p4, p6, :cond_3

    const/4 p4, 0x1

    goto :goto_1

    :cond_3
    const/4 p4, 0x0

    .line 11
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, Lwis0;->a:I

    .line 13
    iput-boolean p4, p0, Lwis0;->b:Z

    .line 14
    iput-boolean p2, p0, Lwis0;->c:Z

    .line 15
    iput-boolean p3, p0, Lwis0;->d:Z

    .line 16
    iput-boolean p5, p0, Lwis0;->e:Z

    const/16 p1, 0x3ea

    .line 17
    iput p1, p0, Lwis0;->f:I

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 7

    sget-object v4, Lae31;->a:Lae31;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    move v6, p5

    .line 7
    invoke-direct/range {v0 .. v6}, Lwis0;-><init>(ZZZLae31;ZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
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
    instance-of v0, p1, Lwis0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lwis0;

    .line 10
    .line 11
    iget v0, p1, Lwis0;->a:I

    .line 12
    .line 13
    iget v1, p0, Lwis0;->a:I

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v0, p0, Lwis0;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lwis0;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-boolean v0, p0, Lwis0;->c:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lwis0;->c:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-boolean v0, p0, Lwis0;->d:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lwis0;->d:Z

    .line 35
    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iget-boolean v0, p0, Lwis0;->e:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Lwis0;->e:Z

    .line 42
    .line 43
    if-eq v0, v1, :cond_6

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_6
    iget v0, p0, Lwis0;->f:I

    .line 47
    .line 48
    iget p1, p1, Lwis0;->f:I

    .line 49
    .line 50
    if-eq v0, p1, :cond_7

    .line 51
    .line 52
    :goto_0
    const/4 p1, 0x0

    .line 53
    return p1

    .line 54
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 55
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lwis0;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-boolean v1, p0, Lwis0;->b:Z

    .line 6
    .line 7
    invoke-static {v1}, Lnxg;->a(Z)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-boolean v0, p0, Lwis0;->c:Z

    .line 15
    .line 16
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-boolean v1, p0, Lwis0;->d:Z

    .line 24
    .line 25
    invoke-static {v1}, Lnxg;->a(Z)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v0

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-boolean v0, p0, Lwis0;->e:Z

    .line 33
    .line 34
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    add-int/lit16 v0, v0, 0x4d5

    .line 42
    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget v1, p0, Lwis0;->f:I

    .line 46
    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    return v0
.end method
