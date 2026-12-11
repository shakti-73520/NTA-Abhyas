.class public final Lrt31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llu31;)Ljava/lang/String;
    .locals 1
    .param p0    # Llu31;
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
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const-string p0, "INFINITY_PRO"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Ltok0;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    const-string p0, "INFINITY"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "REGULAR"

    .line 31
    .line 32
    return-object p0
.end method
