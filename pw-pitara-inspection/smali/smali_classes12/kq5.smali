.class public final synthetic Lkq5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Llq5;Lr011;)V
    .locals 1
    .param p1    # Lr011;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ls7b1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Ls7b1;

    .line 11
    .line 12
    iget-object p1, p1, Ls7b1;->a:Lu7b1;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Llq5;->a(Lu7b1;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static b(Lu7b1;)V
    .locals 1
    .param p0    # Lu7b1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
