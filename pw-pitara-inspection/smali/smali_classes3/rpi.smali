.class public final Lrpi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/player_engagement/chess_poll/presentation/d;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/penpencil/player_engagement/chess_poll/presentation/d;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    instance-of v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v0, -0x29e9f7cb

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;

    .line 19
    .line 20
    iget p0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;->a:I

    .line 21
    .line 22
    invoke-static {p1, p0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    instance-of v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/d$a;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const v0, -0x29e9f276

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 41
    .line 42
    .line 43
    check-cast p0, Lcom/penpencil/player_engagement/chess_poll/presentation/d$a;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/d$a;->a:Ljava/lang/String;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    const p0, -0x29e9fc43    # -4.12357E13f

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0
.end method
