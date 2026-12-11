.class public final Ljz30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/onboarding/domain/model/OnboardingNewData;

.field public final synthetic b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/content/Context;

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

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lzpl0;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onboarding/domain/model/OnboardingNewData;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;ZLjava/util/Map;Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;ILjava/util/Map;Lzpl0;Ljava/lang/String;Ljava/lang/String;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/domain/model/OnboardingNewData;",
            "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lzpl0;",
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
    iput-object p1, p0, Ljz30;->a:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 5
    .line 6
    iput-object p2, p0, Ljz30;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 7
    .line 8
    iput-boolean p3, p0, Ljz30;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ljz30;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Ljz30;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ljz30;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Ljz30;->g:Ljava/util/Map;

    .line 17
    .line 18
    iput p8, p0, Ljz30;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Ljz30;->i:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p10, p0, Ljz30;->j:Lzpl0;

    .line 23
    .line 24
    iput-object p11, p0, Ljz30;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Ljz30;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Ljz30;->m:Lfti0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Ljz30;->a:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/onboarding/domain/model/OnboardingNewData;->getHasChild()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/onboarding/domain/model/OnboardingNewData;->getChildren()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/onboarding/domain/model/OnboardingNewData;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/onboarding/domain/model/OnboardingNewData;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v3

    .line 38
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-boolean v4, v0, Ljz30;->c:Z

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    move v4, v13

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v4, 0x2

    .line 50
    :goto_1
    iget-object v5, v0, Ljz30;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 51
    .line 52
    invoke-virtual {v5, v4, v1}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->i(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v2}, Lcom/onboarding/domain/model/OnboardingNewData;->getChildren()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/onboarding/domain/model/OnboardingNewData;

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    sget-object v4, Lzx81;->a:Lzx81;

    .line 85
    .line 86
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :goto_2
    invoke-static {v1, v4}, Lcom/onboarding/ui/screens/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v4, v0, Ljz30;->d:Ljava/util/Map;

    .line 95
    .line 96
    const-string v6, "exam"

    .line 97
    .line 98
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    instance-of v6, v4, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    move-object v3, v4

    .line 107
    check-cast v3, Ljava/lang/String;

    .line 108
    .line 109
    :cond_3
    if-nez v3, :cond_4

    .line 110
    .line 111
    sget-object v3, Lzx81;->a:Lzx81;

    .line 112
    .line 113
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    :cond_4
    const/4 v3, 0x0

    .line 117
    const-string v4, "banner"

    .line 118
    .line 119
    iget-object v9, v0, Ljz30;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v5, v3, v9, v4, v1}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->n(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    new-instance v14, Lhz30;

    .line 125
    .line 126
    iget-object v7, v0, Ljz30;->g:Ljava/util/Map;

    .line 127
    .line 128
    invoke-direct {v14, v7}, Lhz30;-><init>(Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Liz30;

    .line 132
    .line 133
    iget-object v11, v0, Ljz30;->l:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v12, v0, Ljz30;->m:Lfti0;

    .line 136
    .line 137
    iget v3, v0, Ljz30;->h:I

    .line 138
    .line 139
    iget-object v4, v0, Ljz30;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 140
    .line 141
    iget-object v5, v0, Ljz30;->d:Ljava/util/Map;

    .line 142
    .line 143
    iget-object v6, v0, Ljz30;->i:Ljava/util/Map;

    .line 144
    .line 145
    iget-object v8, v0, Ljz30;->j:Lzpl0;

    .line 146
    .line 147
    iget-object v10, v0, Ljz30;->k:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct/range {v1 .. v12}, Liz30;-><init>(Lcom/onboarding/domain/model/OnboardingNewData;ILcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lthl;

    .line 153
    .line 154
    const v3, 0x9269adc

    .line 155
    .line 156
    .line 157
    invoke-direct {v2, v3, v1, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 158
    .line 159
    .line 160
    const/16 v19, 0xee

    .line 161
    .line 162
    move-object/from16 v17, v14

    .line 163
    .line 164
    iget-object v14, v0, Ljz30;->f:Landroid/content/Context;

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    move-object/from16 v18, v2

    .line 170
    .line 171
    invoke-static/range {v14 .. v19}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 172
    .line 173
    .line 174
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v1
.end method
