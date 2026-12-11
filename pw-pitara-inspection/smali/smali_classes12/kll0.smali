.class public final Lkll0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public final a(Lnvx0;Lill0;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lnvx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lill0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p2, Lrvo0;->a:Lrvo0;

    .line 2
    .line 3
    new-instance v0, Lnvx0$a;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lnvx0$a;-><init>(Lnvx0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lrvo0;->c(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
