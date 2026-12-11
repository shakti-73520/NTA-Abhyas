.class public final Laew;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Llpw;->a:Ljlq;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    sput v0, Laew;->a:F

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroidx/compose/runtime/Composer;)J
    .locals 2
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lcwj;->a:Lu761;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lawj;

    .line 10
    .line 11
    invoke-virtual {p0}, Lawj;->c()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const p0, 0x3ea3d70a    # 0.32f

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Litj;->c(JF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method
