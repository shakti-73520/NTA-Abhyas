.class public final Lcg31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/battleground/navigation/d;


# static fields
.field public static final a:Lcg31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcg31;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcg31;->a:Lcg31;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;)Lcom/battleground/navigation/BottomSheetScreen$Properties;
    .locals 13
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x36e5894f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    invoke-static {p1}, Lz4c;->a(Landroidx/compose/runtime/Composer;)Lcom/battleground/navigation/BottomSheetScreen$Properties;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v0, Llqv0;->a:Lu761;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lhqv0;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lhqv0;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x5

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v5, v2, v5, v3, v4}, Liz90;->d(FFFFI)Lf3p0;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lhqv0;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lhqv0;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/16 v3, 0xc

    .line 74
    .line 75
    invoke-static {v2, v0, v5, v5, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v11, 0x5e

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const-wide/16 v4, 0x0

    .line 84
    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-static/range {v1 .. v12}, Lcom/battleground/navigation/BottomSheetScreen$Properties;->copy-Hksg2PM$default(Lcom/battleground/navigation/BottomSheetScreen$Properties;Lqp41;ZJJFLd3p0;ZILjava/lang/Object;)Lcom/battleground/navigation/BottomSheetScreen$Properties;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public final b()Ld1x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ld1x;->a:Ld1x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lzjj0;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "backStackEntry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    const-string v0, "arg"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "selectBatchBottomSheet"

    .line 9
    .line 10
    return-object p1
.end method

.method public final getArguments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/navigation/NamedNavArgument;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ld1x;->a:Ld1x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRoute()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "selectBatchBottomSheet"

    .line 2
    .line 3
    return-object v0
.end method
