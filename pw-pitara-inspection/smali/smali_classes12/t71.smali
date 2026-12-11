.class public final Lt71;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/glance/e;Ll41;)Landroidx/glance/e;
    .locals 1
    .param p0    # Landroidx/glance/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ll41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lx71;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lx71;-><init>(Ll41;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Landroidx/glance/e;->then(Landroidx/glance/e;)Landroidx/glance/e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
