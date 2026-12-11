.class public final Lczb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/paging/LoadStates;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/paging/b0$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/paging/b0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/paging/LoadStates;

    .line 8
    .line 9
    sget-object v2, Landroidx/paging/b0$b;->b:Landroidx/paging/b0$b;

    .line 10
    .line 11
    invoke-direct {v1, v2, v0, v0}, Landroidx/paging/LoadStates;-><init>(Landroidx/paging/b0;Landroidx/paging/b0;Landroidx/paging/b0;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lczb0;->a:Landroidx/paging/LoadStates;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;
    .locals 3
    .param p0    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x172138fe

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 p3, p3, 0x1

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    sget-object p1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 17
    .line 18
    :cond_0
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    const p3, 0x3e5fc273

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 35
    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    :cond_1
    new-instance v0, Lyyb0;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lyyb0;-><init>(Los00;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    check-cast v0, Lyyb0;

    .line 49
    .line 50
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 51
    .line 52
    .line 53
    const p0, 0x3e5fc2c1

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    or-int/2addr p0, p3

    .line 68
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    const/4 v2, 0x0

    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    if-ne p3, v1, :cond_4

    .line 76
    .line 77
    :cond_3
    new-instance p3, Lzyb0;

    .line 78
    .line 79
    invoke-direct {p3, p1, v0, v2}, Lzyb0;-><init>(Lkotlin/coroutines/CoroutineContext;Lyyb0;Lhap;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast p3, Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v0, p3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    const p0, 0x3e5fc3ce

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    or-int/2addr p0, p3

    .line 108
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-nez p0, :cond_5

    .line 113
    .line 114
    if-ne p3, v1, :cond_6

    .line 115
    .line 116
    :cond_5
    new-instance p3, Lazb0;

    .line 117
    .line 118
    invoke-direct {p3, p1, v0, v2}, Lazb0;-><init>(Lkotlin/coroutines/CoroutineContext;Lyyb0;Lhap;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    check-cast p3, Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 127
    .line 128
    .line 129
    invoke-static {p2, v0, p3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method
