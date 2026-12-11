.class public final Lbzg1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbzg1$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 6
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    sget-object v0, Lmx6;->a:Lzmw;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lgx6;

    .line 15
    .line 16
    invoke-interface {v0}, Lgx6;->getLinkColors()Lkzv0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x3d75c28f    # 0.06f

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, p0}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    new-instance v4, Litj;

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lkotlin/Pair;

    .line 37
    .line 38
    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const v1, 0x3e99999a    # 0.3f

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, p0}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    new-instance v5, Litj;

    .line 53
    .line 54
    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lkotlin/Pair;

    .line 58
    .line 59
    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/high16 v1, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, p0}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    new-instance p0, Litj;

    .line 73
    .line 74
    invoke-direct {p0, v4, v5}, Litj;-><init>(J)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lkotlin/Pair;

    .line 78
    .line 79
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x3

    .line 83
    new-array p0, p0, [Lkotlin/Pair;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    aput-object v2, p0, v1

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    aput-object v3, p0, v1

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    aput-object v0, p0, v1

    .line 93
    .line 94
    const/16 v0, 0xe

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {p0, v1, v1, v0}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/4 v0, 0x0

    .line 102
    const/4 v2, 0x6

    .line 103
    invoke-static {p1, p0, v0, v1, v2}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method
