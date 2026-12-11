.class public final Lknz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lgw80;)Z
    .locals 2
    .param p0    # Lgw80;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-boolean p0, p0, Lgw80;->g:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    return v0
.end method
