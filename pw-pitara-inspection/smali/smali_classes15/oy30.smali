.class public final synthetic Loy30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Z

.field public final synthetic f:Lzpl0;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lfk10;

.field public final synthetic l:Lqvt0;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lfk10;Lqvt0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy30;->a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p2, p0, Loy30;->b:Ljava/util/Map;

    iput-object p3, p0, Loy30;->c:Ljava/util/Map;

    iput-object p4, p0, Loy30;->d:Ljava/util/Map;

    iput-boolean p5, p0, Loy30;->e:Z

    iput-object p6, p0, Loy30;->f:Lzpl0;

    iput-boolean p7, p0, Loy30;->g:Z

    iput-object p8, p0, Loy30;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Loy30;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Loy30;->j:Ljava/lang/String;

    iput-object p11, p0, Loy30;->k:Lfk10;

    iput-object p12, p0, Loy30;->l:Lqvt0;

    iput-object p13, p0, Loy30;->m:Ljava/lang/String;

    iput-object p14, p0, Loy30;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    move-result v16

    .line 19
    iget-object v1, v0, Loy30;->a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 20
    .line 21
    iget-object v2, v0, Loy30;->b:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v3, v0, Loy30;->c:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v4, v0, Loy30;->d:Ljava/util/Map;

    .line 26
    .line 27
    iget-boolean v5, v0, Loy30;->e:Z

    .line 28
    .line 29
    iget-object v6, v0, Loy30;->f:Lzpl0;

    .line 30
    .line 31
    iget-boolean v7, v0, Loy30;->g:Z

    .line 32
    .line 33
    iget-object v8, v0, Loy30;->h:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-object v9, v0, Loy30;->i:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-object v10, v0, Loy30;->j:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v11, v0, Loy30;->k:Lfk10;

    .line 40
    .line 41
    iget-object v12, v0, Loy30;->l:Lqvt0;

    .line 42
    .line 43
    iget-object v13, v0, Loy30;->m:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v14, v0, Loy30;->n:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static/range {v1 .. v16}, Lcom/onboarding/ui/screens/c;->a(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lfk10;Lqvt0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v1
.end method
