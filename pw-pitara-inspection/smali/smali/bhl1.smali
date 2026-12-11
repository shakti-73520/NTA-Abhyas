.class public final Lbhl1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyl00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyl00;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Lyl00;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbhl1;->a:Lyl00;

    .line 8
    .line 9
    return-void
.end method

.method public static a(F)Lwl00;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v1, v0

    .line 3
    int-to-float v2, v0

    .line 4
    int-to-float v0, v0

    .line 5
    new-instance v3, Lwl00;

    .line 6
    .line 7
    invoke-direct {v3, p0, v1, v2, v0}, Lwl00;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    return-object v3
.end method

.method public static final b(Logl1;Landroidx/compose/runtime/Composer;)Lc380;
    .locals 2
    .param p0    # Logl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    new-instance v0, Lc380;

    .line 4
    .line 5
    sget-object v1, Lx7o;->h:Lu761;

    .line 6
    .line 7
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lhns;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lc380;-><init>(Logl1;Lhns;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
