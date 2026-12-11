.class public final Landroidx/compose/foundation/shape/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfj01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 8
    .line 9
    return-void
.end method

.method public static final a()Lfj01;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/shape/PxCornerSize;

    .line 2
    .line 3
    const/high16 v1, 0x42200000    # 40.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/foundation/shape/PxCornerSize;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfj01;

    .line 9
    .line 10
    invoke-direct {v1, v0, v0, v0, v0}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public static final b(FF)Lfj01;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lfj01;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/foundation/shape/PxCornerSize;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroidx/compose/foundation/shape/PxCornerSize;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Landroidx/compose/foundation/shape/PxCornerSize;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Landroidx/compose/foundation/shape/PxCornerSize;-><init>(F)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroidx/compose/foundation/shape/PxCornerSize;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p1, v2}, Landroidx/compose/foundation/shape/PxCornerSize;-><init>(F)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Landroidx/compose/foundation/shape/PxCornerSize;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Landroidx/compose/foundation/shape/PxCornerSize;-><init>(F)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, p0, p1, v3}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final c(I)Lfj01;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/shape/a;->a(I)Lkop;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lfj01;

    .line 6
    .line 7
    invoke-direct {v0, p0, p0, p0, p0}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static d()Lfj01;
    .locals 5

    .line 1
    new-instance v0, Lfj01;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Landroidx/compose/foundation/shape/a;->a(I)Lkop;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {v1}, Landroidx/compose/foundation/shape/a;->a(I)Lkop;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v3, 0x32

    .line 13
    .line 14
    invoke-static {v3}, Landroidx/compose/foundation/shape/a;->a(I)Lkop;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v3}, Landroidx/compose/foundation/shape/a;->a(I)Lkop;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v0, v2, v1, v4, v3}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final e(F)Lfj01;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Luau;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Luau;-><init>(F)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lfj01;

    .line 7
    .line 8
    invoke-direct {p0, v0, v0, v0, v0}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static final f(FFFF)Lfj01;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lfj01;

    .line 2
    .line 3
    new-instance v1, Luau;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Luau;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Luau;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Luau;-><init>(F)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Luau;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Luau;-><init>(F)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Luau;

    .line 19
    .line 20
    invoke-direct {p2, p3}, Luau;-><init>(F)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, p0, p1, p2}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static g(FFFFI)Lfj01;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    int-to-float p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    int-to-float p1, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p4, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    int-to-float p2, v1

    .line 17
    :cond_2
    and-int/lit8 p4, p4, 0x8

    .line 18
    .line 19
    if-eqz p4, :cond_3

    .line 20
    .line 21
    int-to-float p3, v1

    .line 22
    :cond_3
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final h()Lfj01;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 2
    .line 3
    return-object v0
.end method
