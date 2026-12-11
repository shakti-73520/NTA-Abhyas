.class public final Lzy30;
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
    iput-object p1, p0, Lzy30;->a:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 5
    .line 6
    iput-object p2, p0, Lzy30;->b:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 7
    .line 8
    iput p3, p0, Lzy30;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lzy30;->d:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 11
    .line 12
    iput-object p5, p0, Lzy30;->e:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lzy30;->f:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p7, p0, Lzy30;->g:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p8, p0, Lzy30;->h:Lzpl0;

    .line 19
    .line 20
    iput-object p9, p0, Lzy30;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lzy30;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lzy30;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lzy30;->l:Lfti0;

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
    if-eqz v3, :cond_6

    .line 54
    .line 55
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    iget-object v4, v0, Lzy30;->a:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/onboarding/domain/model/OnboardingNewData;->getTitle()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v5, v3

    .line 68
    :goto_2
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/onboarding/domain/model/OnboardingNewData;->getDescription()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_4
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v6, v0, Lzy30;->l:Lfti0;

    .line 83
    .line 84
    invoke-static {v6}, Lcom/onboarding/ui/screens/c;->b(Lfti0;)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iget-object v7, v0, Lzy30;->b:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 89
    .line 90
    invoke-virtual {v7}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    :goto_3
    move-object/from16 v17, v4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    sget-object v4, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    goto :goto_3

    .line 116
    :goto_4
    shl-int/lit8 v2, v2, 0x18

    .line 117
    .line 118
    const/high16 v4, 0xe000000

    .line 119
    .line 120
    and-int v20, v2, v4

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const v22, 0x20c00

    .line 125
    .line 126
    .line 127
    move-object/from16 v19, v1

    .line 128
    .line 129
    iget v1, v0, Lzy30;->c:I

    .line 130
    .line 131
    move-object v4, v3

    .line 132
    move-object v3, v5

    .line 133
    iget-object v5, v0, Lzy30;->d:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 134
    .line 135
    move v2, v6

    .line 136
    iget-object v6, v0, Lzy30;->e:Ljava/util/Map;

    .line 137
    .line 138
    iget-object v7, v0, Lzy30;->f:Ljava/util/Map;

    .line 139
    .line 140
    iget-object v8, v0, Lzy30;->g:Ljava/util/Map;

    .line 141
    .line 142
    iget-object v10, v0, Lzy30;->h:Lzpl0;

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    iget-object v14, v0, Lzy30;->i:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v15, v0, Lzy30;->j:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v11, v0, Lzy30;->k:Ljava/lang/String;

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    move-object/from16 v16, v11

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    invoke-static/range {v1 .. v22}, Lev30;->b(IILjava/lang/String;Ljava/lang/String;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lzpl0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    move-object/from16 v19, v1

    .line 161
    .line 162
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 163
    .line 164
    .line 165
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v1
.end method
