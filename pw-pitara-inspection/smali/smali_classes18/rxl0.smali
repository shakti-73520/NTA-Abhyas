.class public final synthetic Lrxl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxl0;->a:Ljava/lang/String;

    iput-object p2, p0, Lrxl0;->b:Ljava/lang/String;

    iput-object p3, p0, Lrxl0;->c:Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget p2, Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;->d:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    move p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v1

    .line 22
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_9

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    iget-object p1, p0, Lrxl0;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object v0, p0, Lrxl0;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    or-int/2addr p2, v2

    .line 43
    iget-object v2, p0, Lrxl0;->c:Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;

    .line 44
    .line 45
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    or-int/2addr p2, v3

    .line 50
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 55
    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    if-ne v3, v4, :cond_2

    .line 59
    .line 60
    :cond_1
    new-instance v3, Lvxl0;

    .line 61
    .line 62
    invoke-direct {v3, p1, v0, v2}, Lvxl0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    or-int/2addr p2, v5

    .line 79
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    or-int/2addr p2, v5

    .line 84
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-nez p2, :cond_3

    .line 89
    .line 90
    if-ne v5, v4, :cond_4

    .line 91
    .line 92
    :cond_3
    new-instance v5, Lwxl0;

    .line 93
    .line 94
    invoke-direct {v5, p1, v0, v2}, Lwxl0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    or-int/2addr p2, v6

    .line 111
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    or-int/2addr p2, v6

    .line 116
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-nez p2, :cond_5

    .line 121
    .line 122
    if-ne v6, v4, :cond_6

    .line 123
    .line 124
    :cond_5
    new-instance v6, Lxxl0;

    .line 125
    .line 126
    invoke-direct {v6, p1, v0, v2}, Lxxl0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 133
    .line 134
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-nez p1, :cond_7

    .line 143
    .line 144
    if-ne p2, v4, :cond_8

    .line 145
    .line 146
    :cond_7
    new-instance p2, Lcp9;

    .line 147
    .line 148
    invoke-direct {p2, v2, v1}, Lcp9;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    const/16 v11, 0x3b8

    .line 158
    .line 159
    move-object v0, v3

    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    move-object v2, v6

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    move-object v1, v5

    .line 167
    move-object v5, p2

    .line 168
    invoke-static/range {v0 .. v11}, Lpyl0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZLkotlin/jvm/functions/Function2;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lzxl0;Leyl0;Landroidx/compose/runtime/Composer;II)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 173
    .line 174
    .line 175
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
