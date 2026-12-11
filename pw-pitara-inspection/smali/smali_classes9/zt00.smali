.class public final synthetic Lzt00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Los00;J)Los00;
    .locals 2
    .param p0    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Los00<",
            "+TT;>;J)",
            "Los00<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lxt00;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lxt00;-><init>(J)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lyt00;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, v0, p0, p2}, Lyt00;-><init>(Lxt00;Los00;Lhap;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lss00;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lss00;-><init>(Lyt00;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p1, "Debounce timeout should not be negative"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method
