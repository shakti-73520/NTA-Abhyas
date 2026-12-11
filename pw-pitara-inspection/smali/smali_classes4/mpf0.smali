.class public final Lmpf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljpj;)Lmpj;
    .locals 7
    .param p0    # Ljpj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Ljpj;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Ljpj;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v6, p0, Ljpj;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Ljpj;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Ljpj;->c:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Lmpj;

    .line 17
    .line 18
    invoke-direct/range {v1 .. v6}, Lmpj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static final b(Lmpj;)Ljpj;
    .locals 6
    .param p0    # Lmpj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v1, p0, Lmpj;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lmpj;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lmpj;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lmpj;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lmpj;->c:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljpj;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Ljpj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
