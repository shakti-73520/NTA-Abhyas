.class public final synthetic Lxpy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lzpl0;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIZLzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpy;->a:Ljava/lang/String;

    iput-object p2, p0, Lxpy;->b:Ljava/util/List;

    iput-object p3, p0, Lxpy;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p4, p0, Lxpy;->d:Ljava/util/Map;

    iput-object p5, p0, Lxpy;->e:Ljava/util/Map;

    iput-object p6, p0, Lxpy;->f:Ljava/util/Map;

    iput p7, p0, Lxpy;->g:I

    iput p8, p0, Lxpy;->h:I

    iput-boolean p9, p0, Lxpy;->i:Z

    iput-object p10, p0, Lxpy;->j:Lzpl0;

    iput-object p11, p0, Lxpy;->k:Ljava/lang/String;

    iput-object p12, p0, Lxpy;->l:Ljava/lang/String;

    iput-object p13, p0, Lxpy;->m:Ljava/lang/String;

    iput-object p14, p0, Lxpy;->n:Ljava/lang/String;

    iput-object p15, p0, Lxpy;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lxpy;->p:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Landroidx/compose/runtime/Composer;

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
    move-result v18

    .line 19
    iget-object v1, v0, Lxpy;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, Lxpy;->b:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, v0, Lxpy;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 24
    .line 25
    iget-object v4, v0, Lxpy;->d:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v5, v0, Lxpy;->e:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v6, v0, Lxpy;->f:Ljava/util/Map;

    .line 30
    .line 31
    iget v7, v0, Lxpy;->g:I

    .line 32
    .line 33
    iget v8, v0, Lxpy;->h:I

    .line 34
    .line 35
    iget-boolean v9, v0, Lxpy;->i:Z

    .line 36
    .line 37
    iget-object v10, v0, Lxpy;->j:Lzpl0;

    .line 38
    .line 39
    iget-object v11, v0, Lxpy;->k:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v12, v0, Lxpy;->l:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v13, v0, Lxpy;->m:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v14, v0, Lxpy;->n:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v15, v0, Lxpy;->o:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v16, v1

    .line 50
    .line 51
    iget-object v1, v0, Lxpy;->p:Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    move-object/from16 v19, v16

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    move-object/from16 v1, v19

    .line 58
    .line 59
    invoke-static/range {v1 .. v18}, Lbqy;->b(Ljava/lang/String;Ljava/util/List;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIZLzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v1
.end method
