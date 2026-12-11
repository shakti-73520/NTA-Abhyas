.class public final Lysi0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lwsi0;)Landroidx/compose/ui/geometry/Rect;
    .locals 4
    .param p0    # Lwsi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    iget v1, p0, Lwsi0;->a:F

    .line 4
    .line 5
    iget v2, p0, Lwsi0;->b:F

    .line 6
    .line 7
    iget v3, p0, Lwsi0;->c:F

    .line 8
    .line 9
    iget p0, p0, Lwsi0;->d:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
