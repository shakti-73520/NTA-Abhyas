.class public final synthetic Lj4m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Z

.field public final synthetic g:Lzpl0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ltoj0;

.field public final synthetic j:Lfk10;

.field public final synthetic k:Lqvt0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;Lkotlin/jvm/functions/Function0;Ltoj0;Lfk10;Lqvt0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj4m0;->a:Z

    iput-object p2, p0, Lj4m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p3, p0, Lj4m0;->c:Ljava/util/Map;

    iput-object p4, p0, Lj4m0;->d:Ljava/util/Map;

    iput-object p5, p0, Lj4m0;->e:Ljava/util/Map;

    iput-boolean p6, p0, Lj4m0;->f:Z

    iput-object p7, p0, Lj4m0;->g:Lzpl0;

    iput-object p8, p0, Lj4m0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lj4m0;->i:Ltoj0;

    iput-object p10, p0, Lj4m0;->j:Lfk10;

    iput-object p11, p0, Lj4m0;->k:Lqvt0;

    iput-object p12, p0, Lj4m0;->l:Ljava/lang/String;

    iput-object p13, p0, Lj4m0;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v5, "$this$composable"

    .line 20
    .line 21
    const-string v6, "it"

    .line 22
    .line 23
    invoke-static {v4, v1, v5, v2, v6}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-boolean v9, v0, Lj4m0;->a:Z

    .line 29
    .line 30
    if-eqz v9, :cond_0

    .line 31
    .line 32
    const-string v1, "batch_listing_page"

    .line 33
    .line 34
    :goto_0
    move-object v12, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string v1, "signup_success"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v1, v0, Lj4m0;->i:Ltoj0;

    .line 40
    .line 41
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 52
    .line 53
    if-ne v4, v2, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v4, Lj3i;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {v4, v1, v2}, Lj3i;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object v11, v4

    .line 65
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    move-object/from16 v17, v3

    .line 70
    .line 71
    iget-object v3, v0, Lj4m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 72
    .line 73
    iget-object v4, v0, Lj4m0;->c:Ljava/util/Map;

    .line 74
    .line 75
    iget-object v5, v0, Lj4m0;->d:Ljava/util/Map;

    .line 76
    .line 77
    iget-object v6, v0, Lj4m0;->e:Ljava/util/Map;

    .line 78
    .line 79
    iget-boolean v7, v0, Lj4m0;->f:Z

    .line 80
    .line 81
    iget-object v8, v0, Lj4m0;->g:Lzpl0;

    .line 82
    .line 83
    iget-object v10, v0, Lj4m0;->h:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    iget-object v13, v0, Lj4m0;->j:Lfk10;

    .line 86
    .line 87
    iget-object v14, v0, Lj4m0;->k:Lqvt0;

    .line 88
    .line 89
    iget-object v15, v0, Lj4m0;->l:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, v0, Lj4m0;->m:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v16, v1

    .line 94
    .line 95
    invoke-static/range {v3 .. v18}, Lcom/onboarding/ui/screens/c;->a(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lfk10;Lqvt0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v1
.end method
