.class public final Lsza;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lym5;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p0    # Lym5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lym5;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lmza;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lmza;

    .line 12
    .line 13
    invoke-direct {v0}, Lmza;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lym5;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p1, Lrza;

    .line 22
    .line 23
    iget-object v1, v0, Lmza;->a:Labb1;

    .line 24
    .line 25
    iget-object v2, v0, Lmza;->b:Labb1;

    .line 26
    .line 27
    iget-object v0, v0, Lmza;->c:Llza;

    .line 28
    .line 29
    invoke-direct {p1, v1, v2, v0}, Lrza;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
