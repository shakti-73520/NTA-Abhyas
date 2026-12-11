.class public final Lhll0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldb51;)Lmvx0;
    .locals 1
    .param p0    # Ldb51;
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
    new-instance v0, Lmvx0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lmvx0;-><init>(Ldb51;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final b(Lou51;)Lnvx0;
    .locals 1
    .param p0    # Lou51;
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
    new-instance v0, Lnvx0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lnvx0;-><init>(Lou51;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final c(Ljava/io/InputStream;)Le280;
    .locals 2
    .param p0    # Ljava/io/InputStream;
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
    new-instance v0, Le280;

    .line 7
    .line 8
    new-instance v1, Laof1;

    .line 9
    .line 10
    invoke-direct {v1}, Laof1;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Le280;-><init>(Ljava/io/InputStream;Laof1;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
