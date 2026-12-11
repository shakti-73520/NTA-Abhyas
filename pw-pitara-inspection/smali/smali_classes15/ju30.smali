.class public final synthetic Lju30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/onboarding/domain/model/GoalItem;

.field public final synthetic b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Z

.field public final synthetic g:Lzpl0;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/onboarding/domain/model/GoalItem;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju30;->a:Lcom/onboarding/domain/model/GoalItem;

    iput-object p2, p0, Lju30;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p3, p0, Lju30;->c:Ljava/util/Map;

    iput-object p4, p0, Lju30;->d:Ljava/util/Map;

    iput-object p5, p0, Lju30;->e:Ljava/util/Map;

    iput-boolean p6, p0, Lju30;->f:Z

    iput-object p7, p0, Lju30;->g:Lzpl0;

    iput-object p8, p0, Lju30;->h:Landroid/content/Context;

    iput-object p9, p0, Lju30;->i:Ljava/lang/String;

    iput-object p10, p0, Lju30;->j:Ljava/lang/String;

    iput p11, p0, Lju30;->k:I

    iput p12, p0, Lju30;->l:I

    iput-object p13, p0, Lju30;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v1, 0x6000001

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v15

    .line 21
    iget-object v1, v0, Lju30;->a:Lcom/onboarding/domain/model/GoalItem;

    .line 22
    .line 23
    iget-object v2, v0, Lju30;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 24
    .line 25
    iget-object v3, v0, Lju30;->c:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v4, v0, Lju30;->d:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v5, v0, Lju30;->e:Ljava/util/Map;

    .line 30
    .line 31
    iget-boolean v6, v0, Lju30;->f:Z

    .line 32
    .line 33
    iget-object v7, v0, Lju30;->g:Lzpl0;

    .line 34
    .line 35
    iget-object v8, v0, Lju30;->h:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v9, v0, Lju30;->i:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v10, v0, Lju30;->j:Ljava/lang/String;

    .line 40
    .line 41
    iget v11, v0, Lju30;->k:I

    .line 42
    .line 43
    iget v12, v0, Lju30;->l:I

    .line 44
    .line 45
    iget-object v13, v0, Lju30;->m:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static/range {v1 .. v15}, Lmu30;->c(Lcom/onboarding/domain/model/GoalItem;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v1
.end method
