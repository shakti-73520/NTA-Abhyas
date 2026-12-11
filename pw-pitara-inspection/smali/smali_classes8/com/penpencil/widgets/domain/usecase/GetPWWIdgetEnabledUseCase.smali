.class public final Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase$Params;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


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
    const-string v0, "unleashFeatureManager"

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
    iput-object p1, p0, Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase;->a:Lx6h1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase$Params;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/widgets/domain/usecase/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/widgets/domain/usecase/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/widgets/domain/usecase/a;->c:I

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
    iput v1, v0, Lcom/penpencil/widgets/domain/usecase/a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/widgets/domain/usecase/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/widgets/domain/usecase/a;-><init>(Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/widgets/domain/usecase/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/widgets/domain/usecase/a;->c:I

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
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lpj00;->a:Lpj00;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v2, Ls9z0;->b:Ls9z0;

    .line 61
    .line 62
    const-string v2, "is_pw_glance_widget_enabled"

    .line 63
    .line 64
    invoke-virtual {p2, v2}, Lqj00;->c(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v4, "is_pw_glance_widget_unleash_enabled"

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Lqj00;->c(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {}, Lr1p0;->a()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_6

    .line 83
    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase$Params;->isNoBatch()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string p2, "glance_widget_unleash_exp_config"

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p2, "getString(...)"

    .line 104
    .line 105
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    iput v3, v0, Lcom/penpencil/widgets/domain/usecase/a;->c:I

    .line 111
    .line 112
    sget-object p2, Ls9z0;->i4:Ls9z0;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase;->a:Lx6h1;

    .line 115
    .line 116
    const-string v3, "CTA_ENABLED"

    .line 117
    .line 118
    invoke-virtual {v2, p1, v3, p2, v0}, Lx6h1;->b(Ljava/lang/String;Ljava/lang/String;Ls9z0;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v1, :cond_4

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    :cond_5
    invoke-static {v3}, Lr1p0;->b(Z)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 140
    invoke-static {p1}, Lr1p0;->b(Z)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase$Params;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase;->a(Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase$Params;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
