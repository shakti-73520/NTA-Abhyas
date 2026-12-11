.class public final Lzew;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lfqg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfqg1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lzew;->a:F

    .line 5
    .line 6
    const/16 v0, 0x190

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lzew;->b:F

    .line 10
    .line 11
    new-instance v0, Lfqg1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x6

    .line 15
    const/16 v3, 0x100

    .line 16
    .line 17
    invoke-direct {v0, v3, v1, v2}, Lfqg1;-><init>(ILhpw;I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lzew;->c:Lfqg1;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Landroidx/compose/runtime/Composer;)Lmfw;
    .locals 7
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lpfw;->a:Lpfw;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lyew;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v4, Lgfw;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lifw;

    .line 32
    .line 33
    invoke-direct {v5, v0}, Lifw;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lk621;

    .line 37
    .line 38
    invoke-direct {v6, v5, v4}, Lk621;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    if-ne v5, v1, :cond_2

    .line 52
    .line 53
    :cond_1
    new-instance v5, Loeh;

    .line 54
    .line 55
    invoke-direct {v5, v0}, Loeh;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-static {v3, v6, v5, p0, v2}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lmfw;

    .line 68
    .line 69
    return-object p0
.end method
