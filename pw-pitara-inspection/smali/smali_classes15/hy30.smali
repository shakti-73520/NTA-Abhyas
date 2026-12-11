.class public final synthetic Lhy30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/onboarding/domain/model/OnboardingNewData;

.field public final synthetic b:I

.field public final synthetic c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lzpl0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lmry0;


# direct methods
.method public synthetic constructor <init>(Lcom/onboarding/domain/model/OnboardingNewData;ILcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lmry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy30;->a:Lcom/onboarding/domain/model/OnboardingNewData;

    iput p2, p0, Lhy30;->b:I

    iput-object p3, p0, Lhy30;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p4, p0, Lhy30;->d:Ljava/util/Map;

    iput-object p5, p0, Lhy30;->e:Ljava/util/Map;

    iput-object p6, p0, Lhy30;->f:Ljava/util/Map;

    iput-object p7, p0, Lhy30;->g:Lzpl0;

    iput-object p8, p0, Lhy30;->h:Ljava/lang/String;

    iput-object p9, p0, Lhy30;->i:Ljava/lang/String;

    iput-object p10, p0, Lhy30;->j:Ljava/lang/String;

    iput-object p11, p0, Lhy30;->k:Lfti0;

    iput-object p12, p0, Lhy30;->l:Lmry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "close"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v4

    .line 38
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v4, 0x0

    .line 47
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 48
    .line 49
    invoke-interface {v2, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    iget-object v4, v0, Lhy30;->a:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/onboarding/domain/model/OnboardingNewData;->getTitle()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4}, Lcom/onboarding/domain/model/OnboardingNewData;->getDescription()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-object v7, v0, Lhy30;->k:Lfti0;

    .line 76
    .line 77
    invoke-static {v7}, Lcom/onboarding/ui/screens/c;->b(Lfti0;)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v4}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v4}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    new-instance v9, Liy30;

    .line 98
    .line 99
    iget-object v4, v0, Lhy30;->l:Lmry0;

    .line 100
    .line 101
    invoke-direct {v9, v4, v1}, Liy30;-><init>(Lmry0;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    shl-int/lit8 v3, v3, 0x15

    .line 105
    .line 106
    const/high16 v4, 0x1c00000

    .line 107
    .line 108
    and-int v21, v3, v4

    .line 109
    .line 110
    const/16 v22, 0xc00

    .line 111
    .line 112
    move-object/from16 v18, v1

    .line 113
    .line 114
    iget v1, v0, Lhy30;->b:I

    .line 115
    .line 116
    move-object v3, v5

    .line 117
    iget-object v5, v0, Lhy30;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 118
    .line 119
    move-object v4, v6

    .line 120
    iget-object v6, v0, Lhy30;->d:Ljava/util/Map;

    .line 121
    .line 122
    move-object/from16 v19, v2

    .line 123
    .line 124
    move v2, v7

    .line 125
    iget-object v7, v0, Lhy30;->e:Ljava/util/Map;

    .line 126
    .line 127
    iget-object v8, v0, Lhy30;->f:Ljava/util/Map;

    .line 128
    .line 129
    iget-object v10, v0, Lhy30;->g:Lzpl0;

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    iget-object v14, v0, Lhy30;->h:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v15, v0, Lhy30;->i:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v11, v0, Lhy30;->j:Ljava/lang/String;

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    move-object/from16 v16, v11

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    invoke-static/range {v1 .. v22}, Lev30;->b(IILjava/lang/String;Ljava/lang/String;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lzpl0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move-object/from16 v19, v2

    .line 148
    .line 149
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 150
    .line 151
    .line 152
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v1
.end method
