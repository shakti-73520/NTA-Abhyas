.class public final Lg930;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx6h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx6h1;)V
    .locals 1
    .param p1    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "unleashFeatureFlagManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg930;->a:Lx6h1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lf930;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf930;

    .line 7
    .line 8
    iget v1, v0, Lf930;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf930;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf930;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lf930;-><init>(Lg930;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lf930;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lf930;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lf930;->c:I

    .line 52
    .line 53
    const-string p1, "StudyPageConceptLabs"

    .line 54
    .line 55
    iget-object v2, p0, Lg930;->a:Lx6h1;

    .line 56
    .line 57
    invoke-virtual {v2, p1, v0}, Lx6h1;->e(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p1, Lcom/penpencil/core/unleash/PwUnleashVariant;

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/core/unleash/PwUnleashVariant;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "target"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1}, Lcom/penpencil/core/unleash/PwUnleashVariant;->getPayload()Lcom/penpencil/core/unleash/PwUnleashPayload;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/penpencil/core/unleash/PwUnleashPayload;->getValue()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    const/4 v1, 0x0

    .line 93
    :goto_2
    const-string v2, "cta_enabled"

    .line 94
    .line 95
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    const/4 v3, 0x0

    .line 105
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/core/unleash/PwUnleashVariant;->getFeatureEnabled()Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/penpencil/core/unleash/PwUnleashVariant;->getEnabled()Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/penpencil/core/unleash/PwUnleashVariant;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/penpencil/core/unleash/PwUnleashVariant;->getPayload()Lcom/penpencil/core/unleash/PwUnleashPayload;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/penpencil/core/unleash/PwUnleashPayload;->getType()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/core/unleash/PwUnleashVariant;->getPayload()Lcom/penpencil/core/unleash/PwUnleashPayload;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/penpencil/core/unleash/PwUnleashPayload;->getValue()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1
.end method
