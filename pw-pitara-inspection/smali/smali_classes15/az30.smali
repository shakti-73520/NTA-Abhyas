.class public final Laz30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/onboarding/domain/model/OnboardingNewData;

.field public final synthetic b:Lcom/onboarding/domain/model/OnboardingNewData;

.field public final synthetic c:I

.field public final synthetic d:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lzpl0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onboarding/domain/model/OnboardingNewData;Lcom/onboarding/domain/model/OnboardingNewData;ILcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/domain/model/OnboardingNewData;",
            "Lcom/onboarding/domain/model/OnboardingNewData;",
            "I",
            "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lzpl0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laz30;->a:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 5
    .line 6
    iput-object p2, p0, Laz30;->b:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 7
    .line 8
    iput p3, p0, Laz30;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Laz30;->d:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 11
    .line 12
    iput-object p5, p0, Laz30;->e:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Laz30;->f:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p7, p0, Laz30;->g:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p8, p0, Laz30;->h:Lzpl0;

    .line 19
    .line 20
    iput-object p9, p0, Laz30;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Laz30;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Laz30;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Laz30;->l:Lfti0;

    .line 27
    .line 28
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
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "it"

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
    iget-object v3, v0, Laz30;->a:Lcom/onboarding/domain/model/OnboardingNewData;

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
    iget-object v6, v0, Laz30;->l:Lfti0;

    .line 76
    .line 77
    invoke-static {v6}, Lcom/onboarding/ui/screens/c;->b(Lfti0;)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    iget-object v7, v0, Laz30;->b:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    shl-int/lit8 v2, v2, 0x18

    .line 100
    .line 101
    const/high16 v3, 0xe000000

    .line 102
    .line 103
    and-int v20, v2, v3

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const v22, 0x20c00

    .line 108
    .line 109
    .line 110
    move-object/from16 v19, v1

    .line 111
    .line 112
    iget v1, v0, Laz30;->c:I

    .line 113
    .line 114
    move-object v3, v4

    .line 115
    move-object v4, v5

    .line 116
    iget-object v5, v0, Laz30;->d:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 117
    .line 118
    move v2, v6

    .line 119
    iget-object v6, v0, Laz30;->e:Ljava/util/Map;

    .line 120
    .line 121
    iget-object v7, v0, Laz30;->f:Ljava/util/Map;

    .line 122
    .line 123
    iget-object v8, v0, Laz30;->g:Ljava/util/Map;

    .line 124
    .line 125
    iget-object v10, v0, Laz30;->h:Lzpl0;

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    iget-object v14, v0, Laz30;->i:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v15, v0, Laz30;->j:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v11, v0, Laz30;->k:Ljava/lang/String;

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    move-object/from16 v16, v11

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    invoke-static/range {v1 .. v22}, Lev30;->b(IILjava/lang/String;Ljava/lang/String;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lzpl0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object/from16 v19, v1

    .line 144
    .line 145
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 146
    .line 147
    .line 148
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v1
.end method
