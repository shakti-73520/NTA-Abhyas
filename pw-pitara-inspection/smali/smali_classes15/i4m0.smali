.class public final synthetic Li4m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Z

.field public final synthetic g:Lzpl0;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lrz8;

.field public final synthetic k:Lfk10;

.field public final synthetic l:Lqvt0;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;ZLkotlin/jvm/functions/Function0;Lrz8;Lfk10;Lqvt0;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4m0;->a:Ltoj0;

    iput-object p2, p0, Li4m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p3, p0, Li4m0;->c:Ljava/util/Map;

    iput-object p4, p0, Li4m0;->d:Ljava/util/Map;

    iput-object p5, p0, Li4m0;->e:Ljava/util/Map;

    iput-boolean p6, p0, Li4m0;->f:Z

    iput-object p7, p0, Li4m0;->g:Lzpl0;

    iput-boolean p8, p0, Li4m0;->h:Z

    iput-object p9, p0, Li4m0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Li4m0;->j:Lrz8;

    iput-object p11, p0, Li4m0;->k:Lfk10;

    iput-object p12, p0, Li4m0;->l:Lqvt0;

    iput-object p13, p0, Li4m0;->m:Ljava/lang/String;

    iput-object p14, p0, Li4m0;->n:Ljava/lang/String;

    iput-boolean p15, p0, Li4m0;->o:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Landroidx/compose/runtime/Composer;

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v17

    .line 19
    iget-object v1, v0, Li4m0;->a:Ltoj0;

    .line 20
    .line 21
    iget-object v2, v0, Li4m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 22
    .line 23
    iget-object v3, v0, Li4m0;->c:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v4, v0, Li4m0;->d:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v5, v0, Li4m0;->e:Ljava/util/Map;

    .line 28
    .line 29
    iget-boolean v6, v0, Li4m0;->f:Z

    .line 30
    .line 31
    iget-object v7, v0, Li4m0;->g:Lzpl0;

    .line 32
    .line 33
    iget-boolean v8, v0, Li4m0;->h:Z

    .line 34
    .line 35
    iget-object v9, v0, Li4m0;->i:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-object v10, v0, Li4m0;->j:Lrz8;

    .line 38
    .line 39
    iget-object v11, v0, Li4m0;->k:Lfk10;

    .line 40
    .line 41
    iget-object v12, v0, Li4m0;->l:Lqvt0;

    .line 42
    .line 43
    iget-object v13, v0, Li4m0;->m:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v14, v0, Li4m0;->n:Ljava/lang/String;

    .line 46
    .line 47
    iget-boolean v15, v0, Li4m0;->o:Z

    .line 48
    .line 49
    invoke-static/range {v1 .. v17}, Lo4m0;->a(Ltoj0;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;ZLkotlin/jvm/functions/Function0;Lrz8;Lfk10;Lqvt0;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v1
.end method
