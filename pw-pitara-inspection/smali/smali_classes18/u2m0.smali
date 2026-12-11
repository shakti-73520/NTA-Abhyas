.class public final synthetic Lu2m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Ln3m0;

.field public final synthetic p:Lzh80;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ln3m0;Lzh80;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    iput-boolean p2, p0, Lu2m0;->b:Z

    iput-boolean p3, p0, Lu2m0;->c:Z

    iput-object p4, p0, Lu2m0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lu2m0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lu2m0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lu2m0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lu2m0;->h:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Lu2m0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lu2m0;->j:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p11, p0, Lu2m0;->k:Landroidx/compose/ui/Modifier;

    iput-object p12, p0, Lu2m0;->l:Ljava/lang/String;

    iput-object p13, p0, Lu2m0;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lu2m0;->n:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Lu2m0;->o:Ln3m0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lu2m0;->p:Lzh80;

    move/from16 p1, p17

    iput p1, p0, Lu2m0;->q:I

    move/from16 p1, p18

    iput p1, p0, Lu2m0;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget v1, v0, Lu2m0;->q:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget v1, v0, Lu2m0;->r:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lu2m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 29
    .line 30
    iget-boolean v2, v0, Lu2m0;->b:Z

    .line 31
    .line 32
    iget-boolean v3, v0, Lu2m0;->c:Z

    .line 33
    .line 34
    iget-object v4, v0, Lu2m0;->d:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v5, v0, Lu2m0;->e:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v6, v0, Lu2m0;->f:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object v7, v0, Lu2m0;->g:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object v8, v0, Lu2m0;->h:Lkotlin/jvm/functions/Function3;

    .line 43
    .line 44
    iget-object v9, v0, Lu2m0;->i:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v10, v0, Lu2m0;->j:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 47
    .line 48
    iget-object v11, v0, Lu2m0;->k:Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    iget-object v12, v0, Lu2m0;->l:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v13, v0, Lu2m0;->m:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v14, v0, Lu2m0;->n:Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    iget-object v15, v0, Lu2m0;->o:Ln3m0;

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, Lu2m0;->p:Lzh80;

    .line 61
    .line 62
    move-object/from16 v20, v16

    .line 63
    .line 64
    move-object/from16 v16, v1

    .line 65
    .line 66
    move-object/from16 v1, v20

    .line 67
    .line 68
    invoke-static/range {v1 .. v19}, Lc3m0;->a(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ln3m0;Lzh80;Landroidx/compose/runtime/Composer;II)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v1
.end method
