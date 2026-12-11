.class public final Lb5c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/sarthi/domain/usecase/StudentDetails;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move-object v2, p2

    .line 6
    :goto_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    if-nez p3, :cond_2

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    goto :goto_2

    .line 13
    :cond_2
    :goto_1
    move-object v1, p3

    .line 14
    :goto_2
    if-eqz v2, :cond_5

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_3
    if-eqz v1, :cond_5

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_4

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_4
    new-instance v0, Lcom/penpencil/sarthi/domain/usecase/StudentDetails;

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/sarthi/domain/usecase/StudentDetails;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method
