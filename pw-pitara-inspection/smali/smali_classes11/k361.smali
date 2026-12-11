.class public final Lk361;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldw41;


# virtual methods
.method public final a(Lp461;)Los00;
    .locals 1
    .param p1    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp461<",
            "Ljava/lang/Integer;",
            ">;)",
            "Los00<",
            "Lbw41;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Lbw41;->a:Lbw41;

    .line 2
    .line 3
    new-instance v0, Lut00;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "SharingStarted.Eagerly"

    .line 2
    .line 3
    return-object v0
.end method
