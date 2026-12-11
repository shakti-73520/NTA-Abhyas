.class public final Ljhl1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lr280;)Ld380;
    .locals 4
    .param p0    # Lr280;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ld380;

    .line 2
    .line 3
    iget v1, p0, Lr280;->a:I

    .line 4
    .line 5
    iget v2, p0, Lr280;->b:I

    .line 6
    .line 7
    iget v3, p0, Lr280;->c:I

    .line 8
    .line 9
    iget p0, p0, Lr280;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Ld380;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
