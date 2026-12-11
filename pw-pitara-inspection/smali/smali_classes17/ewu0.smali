.class public final Lewu0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lewu0$a;
    }
.end annotation


# direct methods
.method public static final a(Lhtq0;)Ljava/lang/String;
    .locals 1
    .param p0    # Lhtq0;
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
    if-eqz p0, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_4

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    const-string p0, "Pawn"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance p0, Ltok0;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    const-string p0, "Knight"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    const-string p0, "Bishop"

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    const-string p0, "Rook"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_4
    const-string p0, "Queen"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_5
    const-string p0, "King"

    .line 49
    .line 50
    return-object p0
.end method
