.class public final Lsu30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Z

.field public final synthetic h:Lzpl0;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;Landroid/content/Context;Ljava/lang/String;ILfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsu30;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lsu30;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lsu30;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Lsu30;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lsu30;->e:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lsu30;->f:Ljava/util/Map;

    .line 15
    .line 16
    iput-boolean p7, p0, Lsu30;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lsu30;->h:Lzpl0;

    .line 19
    .line 20
    iput-object p9, p0, Lsu30;->i:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p10, p0, Lsu30;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput p11, p0, Lsu30;->k:I

    .line 25
    .line 26
    iput-object p12, p0, Lsu30;->l:Lfti0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v4

    .line 43
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v4

    .line 59
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    if-eq v4, v5, :cond_4

    .line 65
    .line 66
    move v4, v6

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v4, 0x0

    .line 69
    :goto_3
    and-int/2addr v1, v6

    .line 70
    invoke-interface {v3, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    iget-object v1, v0, Lsu30;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/onboarding/domain/model/GoalItem;

    .line 85
    .line 86
    const v4, 0x4b552a89    # 1.3970057E7f

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v0, Lsu30;->b:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    :cond_5
    move v13, v6

    .line 107
    iget-object v4, v0, Lsu30;->l:Lfti0;

    .line 108
    .line 109
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move-object v12, v4

    .line 114
    check-cast v12, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    const/high16 v17, 0x6000000

    .line 121
    .line 122
    iget-object v4, v0, Lsu30;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 123
    .line 124
    iget-object v5, v0, Lsu30;->d:Ljava/util/Map;

    .line 125
    .line 126
    iget-object v6, v0, Lsu30;->e:Ljava/util/Map;

    .line 127
    .line 128
    iget-object v7, v0, Lsu30;->f:Ljava/util/Map;

    .line 129
    .line 130
    iget-boolean v8, v0, Lsu30;->g:Z

    .line 131
    .line 132
    iget-object v9, v0, Lsu30;->h:Lzpl0;

    .line 133
    .line 134
    iget-object v10, v0, Lsu30;->i:Landroid/content/Context;

    .line 135
    .line 136
    iget-object v11, v0, Lsu30;->j:Ljava/lang/String;

    .line 137
    .line 138
    iget v14, v0, Lsu30;->k:I

    .line 139
    .line 140
    move-object/from16 v16, v3

    .line 141
    .line 142
    move-object v3, v1

    .line 143
    invoke-static/range {v3 .. v17}, Lmu30;->c(Lcom/onboarding/domain/model/GoalItem;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->s()V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    move-object/from16 v16, v3

    .line 151
    .line 152
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 153
    .line 154
    .line 155
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v1
.end method
