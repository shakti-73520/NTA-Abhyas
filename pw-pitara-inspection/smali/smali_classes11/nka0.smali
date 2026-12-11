.class public final Lnka0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzmw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lzmw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkka0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzmw;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lzmw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lnka0;->a:Lzmw;

    .line 12
    .line 13
    new-instance v0, Llka0;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lzmw;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lzmw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lnka0;->b:Lzmw;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lhka0;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0    # Lhka0;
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
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x5cfbd4e4

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    or-int/lit8 v0, p3, 0x2

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x13

    .line 16
    .line 17
    const/16 v1, 0x12

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->W()V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v0, p3, 0x1

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->r()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_1
    invoke-static {}, Lnla0;->a()Lhka0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->O()V

    .line 55
    .line 56
    .line 57
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v0, Lnka0;->a:Lzmw;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lhka0;->a:Lnl21;

    .line 66
    .line 67
    iget-object v1, v1, Lnl21;->d:Lbl21;

    .line 68
    .line 69
    sget-object v2, Lnka0;->b:Lzmw;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x2

    .line 76
    new-array v2, v2, [Lwju0;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    aput-object v0, v2, v3

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    aput-object v1, v2, v0

    .line 83
    .line 84
    const/16 v0, 0x30

    .line 85
    .line 86
    invoke-static {v2, p1, p2, v0}, Lu7o;->b([Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    new-instance v0, Lmka0;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1, p3}, Lmka0;-><init>(Lhka0;Lthl;I)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;)Lbl21;
    .locals 4
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x6378e4a6

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    const v0, -0x3596cc96    # -3820762.5f

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    :try_start_0
    sget-object v0, Lnka0;->b:Lzmw;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbl21;
    :try_end_0
    .catch Ld6h1; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    sget-object v0, Lko30;->b:Lhka0;

    .line 33
    .line 34
    const-string v1, "KoinApplication has not been started"

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lhka0;->c:Liae0;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v2, "msg"

    .line 44
    .line 45
    const-string v3, "[Warning] - No Compose Koin context setup, taking default. Use KoinContext(), KoinAndroidContext() or KoinApplication() function to setup or create Koin context and avoid such message."

    .line 46
    .line 47
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lpmc0;->d:Lpmc0;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Liae0;->c(Lpmc0;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lko30;->b:Lhka0;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 60
    .line 61
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 62
    .line 63
    :goto_0
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_2
    :goto_1
    check-cast v0, Lbl21;

    .line 80
    .line 81
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 82
    .line 83
    .line 84
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method
