.class public final synthetic Lfnt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Luri0;

.field public final synthetic g:Luri0;

.field public final synthetic h:Luri0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Luri0;Luri0;Luri0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnt0;->a:Ljava/util/List;

    iput-object p2, p0, Lfnt0;->b:Ljava/util/List;

    iput-object p3, p0, Lfnt0;->c:Ljava/util/List;

    iput-object p4, p0, Lfnt0;->d:Landroid/content/Context;

    iput-object p5, p0, Lfnt0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lfnt0;->f:Luri0;

    iput-object p7, p0, Lfnt0;->g:Luri0;

    iput-object p8, p0, Lfnt0;->h:Luri0;

    iput-object p9, p0, Lfnt0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lfnt0;->f:Luri0;

    .line 2
    .line 3
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lfnt0;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lvot0;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_0
    iget-object v1, p0, Lfnt0;->g:Luri0;

    .line 26
    .line 27
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eq v4, v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v4, p0, Lfnt0;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lpa4;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v1, v2

    .line 47
    :goto_1
    iget-object v4, p0, Lfnt0;->h:Luri0;

    .line 48
    .line 49
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eq v5, v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v4, p0, Lfnt0;->c:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lr8l0;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v3, v2

    .line 69
    :goto_2
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v1, v1, Lpa4;->a:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-object v1, v2

    .line 75
    :goto_3
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, v0, Lvot0;->a:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move-object v0, v2

    .line 81
    :goto_4
    if-eqz v3, :cond_5

    .line 82
    .line 83
    iget-object v2, v3, Lr8l0;->a:Ljava/lang/String;

    .line 84
    .line 85
    :cond_5
    new-instance v3, Lcom/gyanguru/usecase/UpdatePreferenceUseCaseParam;

    .line 86
    .line 87
    invoke-direct {v3, v1, v2, v0}, Lcom/gyanguru/usecase/UpdatePreferenceUseCaseParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, p0, Lfnt0;->d:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {v4}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    sget v0, Lacx0;->no_internet:I

    .line 101
    .line 102
    invoke-static {v0, v4}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_6
    iget-object v0, p0, Lfnt0;->e:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    iget-object v1, p0, Lfnt0;->i:Lfti0;

    .line 116
    .line 117
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget v0, Lacx0;->msg_preference_saved:I

    .line 121
    .line 122
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string v0, "getString(...)"

    .line 127
    .line 128
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v7, Lc9w0;->c:Lc9w0;

    .line 132
    .line 133
    const-wide/16 v10, 0x0

    .line 134
    .line 135
    const/16 v12, 0x74

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-static/range {v4 .. v12}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v0
.end method
