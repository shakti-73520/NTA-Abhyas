.class public final synthetic Lcom/onboarding/ui/screens/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lqvt0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lcom/onboarding/ui/screens/PrepKitMatchedCategory;

.field public final synthetic g:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic h:Z

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:Ljava/util/Map;

.field public final synthetic n:I

.field public final synthetic o:Lzpl0;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILfti0;Lfti0;Lfti0;Lzpl0;Lqvt0;Landroid/content/Context;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Lcom/onboarding/ui/screens/PrepKitMatchedCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/onboarding/ui/screens/a;->a:Lqvt0;

    iput-object p10, p0, Lcom/onboarding/ui/screens/a;->b:Ljava/lang/String;

    iput-object p11, p0, Lcom/onboarding/ui/screens/a;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/onboarding/ui/screens/a;->d:Lfti0;

    iput-object p3, p0, Lcom/onboarding/ui/screens/a;->e:Lfti0;

    iput-object p9, p0, Lcom/onboarding/ui/screens/a;->f:Lcom/onboarding/ui/screens/PrepKitMatchedCategory;

    iput-object p8, p0, Lcom/onboarding/ui/screens/a;->g:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    move/from16 p2, p18

    iput-boolean p2, p0, Lcom/onboarding/ui/screens/a;->h:Z

    iput-object p7, p0, Lcom/onboarding/ui/screens/a;->i:Landroid/content/Context;

    move/from16 p2, p19

    iput-boolean p2, p0, Lcom/onboarding/ui/screens/a;->j:Z

    iput-object p15, p0, Lcom/onboarding/ui/screens/a;->k:Ljava/util/Map;

    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/onboarding/ui/screens/a;->l:Ljava/util/Map;

    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/onboarding/ui/screens/a;->m:Ljava/util/Map;

    iput p1, p0, Lcom/onboarding/ui/screens/a;->n:I

    iput-object p5, p0, Lcom/onboarding/ui/screens/a;->o:Lzpl0;

    iput-object p12, p0, Lcom/onboarding/ui/screens/a;->p:Ljava/lang/String;

    iput-object p13, p0, Lcom/onboarding/ui/screens/a;->q:Ljava/lang/String;

    iput-object p14, p0, Lcom/onboarding/ui/screens/a;->r:Ljava/lang/String;

    iput-object p4, p0, Lcom/onboarding/ui/screens/a;->s:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lcom/onboarding/ui/screens/a;->d:Lfti0;

    .line 4
    .line 5
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, "cohort_selection"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, "goal_selection"

    .line 21
    .line 22
    :goto_0
    iget-object v3, v0, Lcom/onboarding/ui/screens/a;->a:Lqvt0;

    .line 23
    .line 24
    move-object v6, v3

    .line 25
    check-cast v6, Ls4m0;

    .line 26
    .line 27
    iget-object v10, v0, Lcom/onboarding/ui/screens/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v11, v0, Lcom/onboarding/ui/screens/a;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "continue"

    .line 32
    .line 33
    invoke-virtual {v6, v10, v11, v3, v1}, Ls4m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v3, v0, Lcom/onboarding/ui/screens/a;->e:Lfti0;

    .line 39
    .line 40
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget v1, v0, Lcom/onboarding/ui/screens/a;->n:I

    .line 56
    .line 57
    iget-object v4, v0, Lcom/onboarding/ui/screens/a;->s:Lfti0;

    .line 58
    .line 59
    iget-object v5, v0, Lcom/onboarding/ui/screens/a;->o:Lzpl0;

    .line 60
    .line 61
    iget-object v7, v0, Lcom/onboarding/ui/screens/a;->i:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v8, v0, Lcom/onboarding/ui/screens/a;->g:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 64
    .line 65
    iget-object v9, v0, Lcom/onboarding/ui/screens/a;->f:Lcom/onboarding/ui/screens/PrepKitMatchedCategory;

    .line 66
    .line 67
    iget-object v12, v0, Lcom/onboarding/ui/screens/a;->p:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v13, v0, Lcom/onboarding/ui/screens/a;->q:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v14, v0, Lcom/onboarding/ui/screens/a;->r:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v15, v0, Lcom/onboarding/ui/screens/a;->k:Ljava/util/Map;

    .line 74
    .line 75
    move/from16 v16, v1

    .line 76
    .line 77
    iget-object v1, v0, Lcom/onboarding/ui/screens/a;->l:Ljava/util/Map;

    .line 78
    .line 79
    move-object/from16 v17, v1

    .line 80
    .line 81
    iget-object v1, v0, Lcom/onboarding/ui/screens/a;->m:Ljava/util/Map;

    .line 82
    .line 83
    move-object/from16 v18, v1

    .line 84
    .line 85
    iget-boolean v1, v0, Lcom/onboarding/ui/screens/a;->h:Z

    .line 86
    .line 87
    move/from16 v19, v1

    .line 88
    .line 89
    iget-boolean v1, v0, Lcom/onboarding/ui/screens/a;->j:Z

    .line 90
    .line 91
    move/from16 v20, v19

    .line 92
    .line 93
    move/from16 v19, v1

    .line 94
    .line 95
    move/from16 v1, v16

    .line 96
    .line 97
    move-object/from16 v16, v17

    .line 98
    .line 99
    move-object/from16 v17, v18

    .line 100
    .line 101
    move/from16 v18, v20

    .line 102
    .line 103
    invoke-static/range {v1 .. v19}, Lcom/onboarding/ui/screens/c;->c(ILfti0;Lfti0;Lfti0;Lzpl0;Lqvt0;Landroid/content/Context;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Lcom/onboarding/ui/screens/PrepKitMatchedCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZ)V

    .line 104
    .line 105
    .line 106
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v1
.end method
