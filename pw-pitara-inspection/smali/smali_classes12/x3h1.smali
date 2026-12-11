.class public final Lx3h1;
.super Lw280;
.source "SourceFile"


# instance fields
.field public c:Lyl00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public final w1(Logl1;)Logl1;
    .locals 2
    .param p1    # Logl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lx3h1;->c:Lyl00;

    .line 2
    .line 3
    new-instance v1, Lv3h1;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lv3h1;-><init>(Logl1;Logl1;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method
