.class public final Lbzb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;
    .locals 2
    .param p0    # Los00;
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
    const v0, -0x28c3a30

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 15
    .line 16
    const v1, -0x5a4c5ffa

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p0, v0, p1, v1}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method
