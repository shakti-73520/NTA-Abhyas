.class public final synthetic Lxvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcyl0;

.field public final synthetic b:Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcyl0;Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvg;->a:Lcyl0;

    iput-object p2, p0, Lxvg;->b:Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;

    iput-boolean p3, p0, Lxvg;->c:Z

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
    sget p2, Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;->a:I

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
    iget-object p1, p0, Lxvg;->a:Lcyl0;

    .line 31
    .line 32
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object v0, p0, Lxvg;->b:Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;

    .line 37
    .line 38
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    or-int/2addr p2, v2

    .line 43
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 48
    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    if-ne v2, v3, :cond_2

    .line 52
    .line 53
    :cond_1
    new-instance v2, Lyvg;

    .line 54
    .line 55
    invoke-direct {v2, p1, v0}, Lyvg;-><init>(Lcyl0;Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez p2, :cond_3

    .line 72
    .line 73
    if-ne v4, v3, :cond_4

    .line 74
    .line 75
    :cond_3
    new-instance v4, Llz8;

    .line 76
    .line 77
    invoke-direct {v4, v0, v1}, Llz8;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    move-object v1, v4

    .line 84
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    or-int/2addr p2, v4

    .line 95
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez p2, :cond_5

    .line 100
    .line 101
    if-ne v4, v3, :cond_6

    .line 102
    .line 103
    :cond_5
    new-instance v4, Lzvg;

    .line 104
    .line 105
    invoke-direct {v4, p1, v0}, Lzvg;-><init>(Lcyl0;Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 112
    .line 113
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez p2, :cond_7

    .line 122
    .line 123
    if-ne v0, v3, :cond_8

    .line 124
    .line 125
    :cond_7
    new-instance v0, Lawg;

    .line 126
    .line 127
    invoke-direct {v0, p1}, Lawg;-><init>(Lcyl0;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    move-object v5, v0

    .line 134
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    const/16 v10, 0xc00

    .line 137
    .line 138
    const/16 v11, 0x3a0

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    move-object v0, v2

    .line 142
    move-object v2, v4

    .line 143
    iget-boolean v4, p0, Lxvg;->c:Z

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-static/range {v0 .. v11}, Lpyl0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZLkotlin/jvm/functions/Function2;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lzxl0;Leyl0;Landroidx/compose/runtime/Composer;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 153
    .line 154
    .line 155
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
