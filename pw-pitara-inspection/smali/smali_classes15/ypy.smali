.class public final synthetic Lypy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/onboarding/domain/model/OnboardingNewData;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lzpl0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/onboarding/domain/model/OnboardingNewData;IILcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypy;->a:Lcom/onboarding/domain/model/OnboardingNewData;

    iput p2, p0, Lypy;->b:I

    iput p3, p0, Lypy;->c:I

    iput-object p4, p0, Lypy;->d:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p5, p0, Lypy;->e:Ljava/util/Map;

    iput-object p6, p0, Lypy;->f:Ljava/util/Map;

    iput-object p7, p0, Lypy;->g:Ljava/util/Map;

    iput-object p8, p0, Lypy;->h:Lzpl0;

    iput-object p9, p0, Lypy;->i:Ljava/lang/String;

    iput-object p10, p0, Lypy;->j:Ljava/lang/String;

    iput-object p11, p0, Lypy;->k:Ljava/lang/String;

    iput-object p12, p0, Lypy;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "close"

    .line 20
    .line 21
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 48
    .line 49
    invoke-interface {v1, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    iget-object v3, v0, Lypy;->a:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getTitle()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getDescription()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    shl-int/lit8 v2, v2, 0x18

    .line 84
    .line 85
    const/high16 v3, 0xe000000

    .line 86
    .line 87
    and-int v20, v2, v3

    .line 88
    .line 89
    const/16 v21, 0x30

    .line 90
    .line 91
    const v22, 0x20400

    .line 92
    .line 93
    .line 94
    move-object/from16 v19, v1

    .line 95
    .line 96
    iget v1, v0, Lypy;->b:I

    .line 97
    .line 98
    iget v2, v0, Lypy;->c:I

    .line 99
    .line 100
    move-object v3, v4

    .line 101
    move-object v4, v5

    .line 102
    iget-object v5, v0, Lypy;->d:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 103
    .line 104
    iget-object v6, v0, Lypy;->e:Ljava/util/Map;

    .line 105
    .line 106
    iget-object v7, v0, Lypy;->f:Ljava/util/Map;

    .line 107
    .line 108
    iget-object v8, v0, Lypy;->g:Ljava/util/Map;

    .line 109
    .line 110
    iget-object v10, v0, Lypy;->h:Lzpl0;

    .line 111
    .line 112
    const/4 v12, 0x1

    .line 113
    iget-object v13, v0, Lypy;->i:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v14, v0, Lypy;->j:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v15, v0, Lypy;->k:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v11, v0, Lypy;->l:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    move-object/from16 v16, v11

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    invoke-static/range {v1 .. v22}, Lev30;->b(IILjava/lang/String;Ljava/lang/String;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lzpl0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move-object/from16 v19, v1

    .line 131
    .line 132
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v1
.end method
