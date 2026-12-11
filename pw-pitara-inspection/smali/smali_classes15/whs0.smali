.class public final Lwhs0;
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

.field public final synthetic b:I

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

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/onboarding/domain/model/OnboardingNewData;IILcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/domain/model/OnboardingNewData;",
            "II",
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
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwhs0;->a:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 5
    .line 6
    iput p2, p0, Lwhs0;->b:I

    .line 7
    .line 8
    iput p3, p0, Lwhs0;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lwhs0;->d:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 11
    .line 12
    iput-object p5, p0, Lwhs0;->e:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lwhs0;->f:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p7, p0, Lwhs0;->g:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p8, p0, Lwhs0;->h:Lzpl0;

    .line 19
    .line 20
    iput-object p9, p0, Lwhs0;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lwhs0;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lwhs0;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lwhs0;->l:Ljava/lang/String;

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
    iget-object v4, v0, Lwhs0;->a:Lcom/onboarding/domain/model/OnboardingNewData;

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
    if-eqz v4, :cond_5

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    :goto_3
    move-object/from16 v17, v4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    sget-object v4, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    goto :goto_3

    .line 100
    :goto_4
    shl-int/lit8 v2, v2, 0x18

    .line 101
    .line 102
    const/high16 v4, 0xe000000

    .line 103
    .line 104
    and-int v20, v2, v4

    .line 105
    .line 106
    const/16 v21, 0x30

    .line 107
    .line 108
    const v22, 0x20400

    .line 109
    .line 110
    .line 111
    move-object/from16 v19, v1

    .line 112
    .line 113
    iget v1, v0, Lwhs0;->b:I

    .line 114
    .line 115
    iget v2, v0, Lwhs0;->c:I

    .line 116
    .line 117
    move-object v4, v3

    .line 118
    move-object v3, v5

    .line 119
    iget-object v5, v0, Lwhs0;->d:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 120
    .line 121
    iget-object v6, v0, Lwhs0;->e:Ljava/util/Map;

    .line 122
    .line 123
    iget-object v7, v0, Lwhs0;->f:Ljava/util/Map;

    .line 124
    .line 125
    iget-object v8, v0, Lwhs0;->g:Ljava/util/Map;

    .line 126
    .line 127
    iget-object v10, v0, Lwhs0;->h:Lzpl0;

    .line 128
    .line 129
    const/4 v12, 0x1

    .line 130
    iget-object v13, v0, Lwhs0;->i:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v14, v0, Lwhs0;->j:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v15, v0, Lwhs0;->k:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v11, v0, Lwhs0;->l:Ljava/lang/String;

    .line 137
    .line 138
    const/16 v18, 0x0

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
    goto :goto_5

    .line 147
    :cond_6
    move-object/from16 v19, v1

    .line 148
    .line 149
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 150
    .line 151
    .line 152
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v1
.end method
