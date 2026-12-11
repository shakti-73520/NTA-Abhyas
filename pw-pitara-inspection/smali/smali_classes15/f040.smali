.class public final synthetic Lf040;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lsz0;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lf040;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf040;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf040;->d:Ljava/lang/Object;

    iput-object p3, p0, Lf040;->e:Ljava/lang/Object;

    iput-object p4, p0, Lf040;->b:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lf040;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 2
    const/4 p6, 0x0

    iput p6, p0, Lf040;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf040;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf040;->d:Ljava/lang/Object;

    iput-object p3, p0, Lf040;->e:Ljava/lang/Object;

    iput-object p4, p0, Lf040;->f:Ljava/lang/Object;

    iput-object p5, p0, Lf040;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf040;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lf040;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lf040;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lf040;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lf040;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 18
    .line 19
    check-cast v5, Li811;

    .line 20
    .line 21
    move-object v12, v4

    .line 22
    check-cast v12, Lsz0;

    .line 23
    .line 24
    check-cast v3, Lfti0;

    .line 25
    .line 26
    move-object/from16 v14, p1

    .line 27
    .line 28
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/lit8 v4, v1, 0xb

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eq v4, v7, :cond_0

    .line 43
    .line 44
    move v4, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v8

    .line 47
    :goto_0
    and-int/2addr v1, v2

    .line 48
    invoke-interface {v14, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCoachMarkIndex()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Lae11;->c(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 75
    .line 76
    if-ne v2, v1, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v2, Llec0;

    .line 79
    .line 80
    invoke-direct {v2, v8, v5, v3}, Llec0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    move-object v11, v2

    .line 87
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0xf

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    iget-object v13, v0, Lf040;->b:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    invoke-static/range {v7 .. v16}, Lyd11;->b(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_0
    check-cast v6, Ljava/lang/String;

    .line 108
    .line 109
    check-cast v5, Ljava/lang/String;

    .line 110
    .line 111
    check-cast v4, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 112
    .line 113
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    move-object/from16 v7, p1

    .line 116
    .line 117
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lvgy0;->a(I)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    move-object v2, v6

    .line 131
    iget-object v6, v0, Lf040;->b:Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    move-object/from16 v17, v5

    .line 134
    .line 135
    move-object v5, v3

    .line 136
    move-object/from16 v3, v17

    .line 137
    .line 138
    invoke-static/range {v2 .. v8}, Lk040;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
