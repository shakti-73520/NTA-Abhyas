.class public abstract Landroidx/compose/runtime/d;
.super Lo7o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lo7o<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b(Lwju0;Lkmi1;)Lkmi1;
    .locals 3
    .param p1    # Lwju0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmi1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwju0<",
            "TT;>;",
            "Lkmi1<",
            "TT;>;)",
            "Lkmi1<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p2, Landroidx/compose/runtime/DynamicValueHolder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p1, Lwju0;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Landroidx/compose/runtime/DynamicValueHolder;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/runtime/DynamicValueHolder;->getState()Lfti0;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1}, Lwju0;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    instance-of v0, p2, Landroidx/compose/runtime/StaticValueHolder;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p1, Lwju0;->b:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p1, Lwju0;->g:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    :cond_1
    iget-boolean v0, p1, Lwju0;->f:Z

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lwju0;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast p2, Landroidx/compose/runtime/StaticValueHolder;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroidx/compose/runtime/StaticValueHolder;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    :goto_0
    move-object v1, p2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    instance-of v0, p2, Landroidx/compose/runtime/ComputedValueHolder;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p1, Lwju0;->e:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    check-cast p2, Landroidx/compose/runtime/ComputedValueHolder;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroidx/compose/runtime/ComputedValueHolder;->getCompute()Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-ne v0, v2, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_1
    if-nez v1, :cond_9

    .line 75
    .line 76
    iget-boolean p2, p1, Lwju0;->f:Z

    .line 77
    .line 78
    iget-object v0, p1, Lwju0;->d:Lfti0;

    .line 79
    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    new-instance p2, Landroidx/compose/runtime/DynamicValueHolder;

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    iget-object v0, p1, Lwju0;->g:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object p1, p1, Lwju0;->c:Lup51;

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    sget-object p1, Lz091;->a:Lz091;

    .line 93
    .line 94
    :cond_4
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 95
    .line 96
    invoke-direct {v1, v0, p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;-><init>(Ljava/lang/Object;Lup51;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v1

    .line 100
    :cond_5
    invoke-direct {p2, v0}, Landroidx/compose/runtime/DynamicValueHolder;-><init>(Lfti0;)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_6
    iget-object p2, p1, Lwju0;->e:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    if-eqz p2, :cond_7

    .line 107
    .line 108
    new-instance p1, Landroidx/compose/runtime/ComputedValueHolder;

    .line 109
    .line 110
    invoke-direct {p1, p2}, Landroidx/compose/runtime/ComputedValueHolder;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_7
    if-eqz v0, :cond_8

    .line 115
    .line 116
    new-instance p1, Landroidx/compose/runtime/DynamicValueHolder;

    .line 117
    .line 118
    invoke-direct {p1, v0}, Landroidx/compose/runtime/DynamicValueHolder;-><init>(Lfti0;)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_8
    new-instance p2, Landroidx/compose/runtime/StaticValueHolder;

    .line 123
    .line 124
    invoke-virtual {p1}, Lwju0;->a()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p2, p1}, Landroidx/compose/runtime/StaticValueHolder;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p2

    .line 132
    :cond_9
    return-object v1
.end method

.method public abstract c(Ljava/lang/Object;)Lwju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lwju0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final d(Landroid/content/Context;)Lwju0;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/d;->c(Ljava/lang/Object;)Lwju0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
