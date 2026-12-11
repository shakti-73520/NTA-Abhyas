.class public final synthetic Lshs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Z

.field public final synthetic i:Lzpl0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lshs0;->a:I

    iput p2, p0, Lshs0;->b:I

    iput-object p3, p0, Lshs0;->c:Ljava/util/List;

    iput-object p4, p0, Lshs0;->d:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p5, p0, Lshs0;->e:Ljava/util/Map;

    iput-object p6, p0, Lshs0;->f:Ljava/util/Map;

    iput-object p7, p0, Lshs0;->g:Ljava/util/Map;

    iput-boolean p8, p0, Lshs0;->h:Z

    iput-object p9, p0, Lshs0;->i:Lzpl0;

    iput-object p10, p0, Lshs0;->j:Ljava/lang/String;

    iput-object p11, p0, Lshs0;->k:Ljava/lang/String;

    iput-object p12, p0, Lshs0;->l:Ljava/lang/String;

    iput-object p13, p0, Lshs0;->m:Ljava/lang/String;

    iput-object p14, p0, Lshs0;->n:Lkotlin/jvm/functions/Function2;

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
    iget v1, v0, Lshs0;->a:I

    .line 20
    .line 21
    iget v2, v0, Lshs0;->b:I

    .line 22
    .line 23
    iget-object v3, v0, Lshs0;->c:Ljava/util/List;

    .line 24
    .line 25
    iget-object v4, v0, Lshs0;->d:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 26
    .line 27
    iget-object v5, v0, Lshs0;->e:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v6, v0, Lshs0;->f:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v7, v0, Lshs0;->g:Ljava/util/Map;

    .line 32
    .line 33
    iget-boolean v8, v0, Lshs0;->h:Z

    .line 34
    .line 35
    iget-object v9, v0, Lshs0;->i:Lzpl0;

    .line 36
    .line 37
    iget-object v10, v0, Lshs0;->j:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v11, v0, Lshs0;->k:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v12, v0, Lshs0;->l:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v13, v0, Lshs0;->m:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v14, v0, Lshs0;->n:Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    invoke-static/range {v1 .. v16}, Lais0;->a(IILjava/util/List;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v1
.end method
