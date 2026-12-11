.class public final Lh9w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/penpencil/scholar/ui/PWScholarFragment;Llt4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/scholar/ui/PWScholarFragment;->d:Llt4;

    .line 2
    .line 3
    return-void
.end method

.method public static b(Lcom/penpencil/scholar/ui/PWScholarFragment;Ltf21;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/scholar/ui/PWScholarFragment;->e:Ltf21;

    .line 2
    .line 3
    return-void
.end method

.method public static final c(Lio/getunleash/android/data/Variant;)Lcom/penpencil/core/unleash/PwUnleashVariant;
    .locals 5
    .param p0    # Lio/getunleash/android/data/Variant;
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
    invoke-virtual {p0}, Lio/getunleash/android/data/Variant;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lio/getunleash/android/data/Variant;->getEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lio/getunleash/android/data/Variant;->getFeatureEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Lio/getunleash/android/data/Variant;->getPayload()Lio/getunleash/android/data/Payload;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance v3, Lcom/penpencil/core/unleash/PwUnleashPayload;

    .line 25
    .line 26
    invoke-virtual {p0}, Lio/getunleash/android/data/Payload;->getType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p0}, Lio/getunleash/android/data/Payload;->getValue()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v3, v4, p0}, Lcom/penpencil/core/unleash/PwUnleashPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x0

    .line 39
    :goto_0
    new-instance p0, Lcom/penpencil/core/unleash/PwUnleashVariant;

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/penpencil/core/unleash/PwUnleashVariant;-><init>(Ljava/lang/String;ZZLcom/penpencil/core/unleash/PwUnleashPayload;)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method
