.class public final Lvv41;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf061;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf061<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lvv41$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lzsi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzsi0<",
            "Lq4p;",
            "Lzsi0<",
            "Landroidx/compose/ui/b;",
            "Lgc21;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$a;

    .line 2
    .line 3
    sget-object v0, Lxhk1;->a:Landroidx/compose/ui/geometry/Rect;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x43c80000    # 400.0f

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lvv41;->a:Lf061;

    .line 14
    .line 15
    new-instance v0, Lvv41$a;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lvv41;->b:Lvv41$a;

    .line 21
    .line 22
    new-instance v0, Lzsi0;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lzsi0;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lvv41;->c:Lzsi0;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x2686f612

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    or-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    and-int/lit8 v1, v0, 0x13

    .line 11
    .line 12
    const/16 v2, 0x12

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    and-int/2addr v0, v3

    .line 21
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    new-instance p0, Lwv41;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lwv41;-><init>(Lthl;)V

    .line 32
    .line 33
    .line 34
    const v0, 0x74285a2c

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p0, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v0, 0x6

    .line 42
    invoke-static {v0, p0, p2}, Lvv41;->b(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    new-instance v0, Lxv41;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1, p3}, Lxv41;-><init>(Landroidx/compose/ui/Modifier;Lthl;I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public static final b(ILthl;Landroidx/compose/runtime/Composer;)V
    .locals 2
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x71bea736

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p0, 0x3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 17
    .line 18
    invoke-interface {p2, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    new-instance v0, Landroidx/compose/animation/a;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Landroidx/compose/animation/a;-><init>(Lthl;)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7af4a235

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-static {v1, v0, p2}, Lzxe0;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    new-instance v0, Lyv41;

    .line 53
    .line 54
    invoke-direct {v0, p1, p0}, Lyv41;-><init>(Lthl;I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    :cond_2
    return-void
.end method
