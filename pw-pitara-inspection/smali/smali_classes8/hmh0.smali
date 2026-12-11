.class public final Lhmh0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lykh0;)Landroidx/compose/ui/Modifier;
    .locals 2
    .param p0    # Lykh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lrry0;

    .line 9
    .line 10
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 14
    .line 15
    iput-object v1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lamh0;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lamh0;-><init>(Lrry0;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v1}, Lykh0;->O(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    return-object p0
.end method
