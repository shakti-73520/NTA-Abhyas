.class public final Lgcr0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lp5e;Lwsi0;Lf9p0;)V
    .locals 7
    .param p0    # Lp5e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lwsi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rect"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "paint"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v2, p1, Lwsi0;->a:F

    .line 17
    .line 18
    iget v3, p1, Lwsi0;->b:F

    .line 19
    .line 20
    iget v4, p1, Lwsi0;->c:F

    .line 21
    .line 22
    iget v5, p1, Lwsi0;->d:F

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object v6, p2

    .line 26
    invoke-interface/range {v1 .. v6}, Lp5e;->j(FFFFLf9p0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
