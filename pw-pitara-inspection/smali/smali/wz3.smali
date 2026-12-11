.class public final Lwz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltz3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwz3$a;,
        Lwz3$b;,
        Lwz3$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltz3<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public final a:Lpdg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpdg1<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroidx/compose/ui/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lxkb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lzsi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzsi0<",
            "TS;",
            "Ld461<",
            "Ln980;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lpdg1$a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpdg1;Landroidx/compose/ui/b;Lxkb0;)V
    .locals 0
    .param p1    # Lpdg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpdg1<",
            "TS;>;",
            "Landroidx/compose/ui/b;",
            "Lxkb0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwz3;->a:Lpdg1;

    .line 5
    .line 6
    iput-object p2, p0, Lwz3;->b:Landroidx/compose/ui/b;

    .line 7
    .line 8
    iput-object p3, p0, Lwz3;->c:Lxkb0;

    .line 9
    .line 10
    new-instance p1, Ln980;

    .line 11
    .line 12
    const-wide/16 p2, 0x0

    .line 13
    .line 14
    invoke-direct {p1, p2, p3}, Ln980;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lwz3;->d:Lfti0;

    .line 22
    .line 23
    invoke-static {}, Lnc21;->b()Lzsi0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lwz3;->e:Lzsi0;

    .line 28
    .line 29
    return-void
.end method

.method public static final g(Lwz3;JJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Lwz3;->b:Landroidx/compose/ui/b;

    .line 2
    .line 3
    sget-object v5, Lxkb0;->a:Lxkb0;

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/b;->align-KFBX0sM(JJLxkb0;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final h(Lwz3;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lwz3;->f:Lpdg1$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpdg1$a$a;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ln980;

    .line 10
    .line 11
    iget-wide v0, p0, Ln980;->a:J

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, p0, Lwz3;->d:Lfti0;

    .line 15
    .line 16
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ln980;

    .line 21
    .line 22
    iget-wide v0, p0, Ln980;->a:J

    .line 23
    .line 24
    return-wide v0
.end method


# virtual methods
.method public final a(ILfqg1;Lkotlin/jvm/functions/Function1;)Lh9y;
    .locals 1
    .param p2    # Lfqg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lwz3;->i(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lb04;

    .line 8
    .line 9
    invoke-direct {p1, p0, p3}, Lb04;-><init>(Lwz3;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lrcx;->v(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lwz3;->j(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance p1, Lc04;

    .line 24
    .line 25
    invoke-direct {p1, p0, p3}, Lc04;-><init>(Lwz3;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lrcx;->v(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    invoke-static {p1, v0}, Ltz3$a;->a(II)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance p1, Ld04;

    .line 41
    .line 42
    invoke-direct {p1, p0, p3}, Ld04;-><init>(Lwz3;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_2
    const/4 v0, 0x3

    .line 51
    invoke-static {p1, v0}, Ltz3$a;->a(II)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    new-instance p1, Le04;

    .line 58
    .line 59
    invoke-direct {p1, p0, p3}, Le04;-><init>(Lwz3;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_3
    sget-object p1, Lg9y;->a:Lh9y;

    .line 68
    .line 69
    return-object p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwz3;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lwz3;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final c(ILfqg1;Lkotlin/jvm/functions/Function1;)Lrex;
    .locals 1
    .param p2    # Lfqg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lwz3;->i(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lxz3;

    .line 8
    .line 9
    invoke-direct {p1, p0, p3}, Lxz3;-><init>(Lwz3;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lrcx;->q(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lwz3;->j(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance p1, Lyz3;

    .line 24
    .line 25
    invoke-direct {p1, p0, p3}, Lyz3;-><init>(Lwz3;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lrcx;->q(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    invoke-static {p1, v0}, Ltz3$a;->a(II)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance p1, Lzz3;

    .line 41
    .line 42
    invoke-direct {p1, p0, p3}, Lzz3;-><init>(Lwz3;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_2
    const/4 v0, 0x3

    .line 51
    invoke-static {p1, v0}, Ltz3$a;->a(II)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    new-instance p1, La04;

    .line 58
    .line 59
    invoke-direct {p1, p0, p3}, La04;-><init>(Lwz3;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_3
    sget-object p1, Lqex;->a:Lrex;

    .line 68
    .line 69
    return-object p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwz3;->a:Lpdg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpdg1;->g()Lpdg1$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lpdg1$b;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final e(Ly6p;Lic51;)Ly6p;
    .locals 0
    .param p1    # Ly6p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lic51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p2, p1, Ly6p;->d:Lhc51;

    .line 2
    .line 3
    return-object p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwz3;->a:Lpdg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpdg1;->g()Lpdg1$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lpdg1$b;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final i(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ltz3$a;->a(II)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-static {p1, v1}, Ltz3$a;->a(II)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lwz3;->c:Lxkb0;

    .line 16
    .line 17
    sget-object v2, Lxkb0;->a:Lxkb0;

    .line 18
    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x5

    .line 22
    invoke-static {p1, v1}, Ltz3$a;->a(II)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lwz3;->c:Lxkb0;

    .line 29
    .line 30
    sget-object v1, Lxkb0;->b:Lxkb0;

    .line 31
    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v0

    .line 36
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public final j(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Ltz3$a;->a(II)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-static {p1, v1}, Ltz3$a;->a(II)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lwz3;->c:Lxkb0;

    .line 16
    .line 17
    sget-object v2, Lxkb0;->b:Lxkb0;

    .line 18
    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x5

    .line 22
    invoke-static {p1, v1}, Ltz3$a;->a(II)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lwz3;->c:Lxkb0;

    .line 29
    .line 30
    sget-object v1, Lxkb0;->a:Lxkb0;

    .line 31
    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_2
    :goto_0
    return v0
.end method
