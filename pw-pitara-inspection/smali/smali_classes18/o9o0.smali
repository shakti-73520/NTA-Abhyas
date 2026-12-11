.class public final Lo9o0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/core/unleash/PwUnleashVariant;)Ltsq0;
    .locals 4
    .param p0    # Lcom/penpencil/core/unleash/PwUnleashVariant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/core/unleash/PwUnleashVariant;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/core/unleash/PwUnleashVariant;->getEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/core/unleash/PwUnleashVariant;->getPayload()Lcom/penpencil/core/unleash/PwUnleashPayload;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    new-instance v2, Lssq0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/penpencil/core/unleash/PwUnleashPayload;->getType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0}, Lcom/penpencil/core/unleash/PwUnleashPayload;->getValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v2, v3, p0}, Lssq0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    :goto_0
    new-instance p0, Ltsq0;

    .line 36
    .line 37
    invoke-direct {p0, v0, v1, v2}, Ltsq0;-><init>(Ljava/lang/String;ZLssq0;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method
