.class public final Lnud0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzmw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzmw;

    .line 2
    .line 3
    sget-object v1, Lnud0$a;->c:Lnud0$a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzmw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnud0;->a:Lzmw;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroidx/compose/runtime/Composer;)Laf1;
    .locals 2
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lnud0;->a:Lzmw;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laf1;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const v0, 0x3bff58db

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    instance-of v1, v0, Laf1;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_1
    check-cast v0, Laf1;

    .line 45
    .line 46
    :goto_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    const v1, 0x3bff5577

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_3
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    return-object v0
.end method
