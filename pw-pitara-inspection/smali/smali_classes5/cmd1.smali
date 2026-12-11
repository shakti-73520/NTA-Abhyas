.class public final synthetic Lcmd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

.field public final synthetic f:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

.field public final synthetic g:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

.field public final synthetic h:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

.field public final synthetic i:Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

.field public final synthetic j:Ljava/lang/Integer;

.field public final synthetic k:Landroid/content/Intent;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Ltoj0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;Ljava/lang/Integer;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmd1;->a:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    iput-object p2, p0, Lcmd1;->b:Ltoj0;

    iput-object p3, p0, Lcmd1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcmd1;->d:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    iput-object p5, p0, Lcmd1;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    iput-object p6, p0, Lcmd1;->f:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    iput-object p7, p0, Lcmd1;->g:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    iput-object p8, p0, Lcmd1;->h:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

    iput-object p9, p0, Lcmd1;->i:Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

    iput-object p10, p0, Lcmd1;->j:Ljava/lang/Integer;

    iput-object p11, p0, Lcmd1;->k:Landroid/content/Intent;

    iput-object p12, p0, Lcmd1;->l:Lkotlin/jvm/functions/Function0;

    iput p14, p0, Lcmd1;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    sget v1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v14

    .line 21
    iget v1, v0, Lcmd1;->m:I

    .line 22
    .line 23
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v15

    .line 27
    iget-object v1, v0, Lcmd1;->a:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 28
    .line 29
    iget-object v2, v0, Lcmd1;->b:Ltoj0;

    .line 30
    .line 31
    iget-object v3, v0, Lcmd1;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, v0, Lcmd1;->d:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 34
    .line 35
    iget-object v5, v0, Lcmd1;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 36
    .line 37
    iget-object v6, v0, Lcmd1;->f:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 38
    .line 39
    iget-object v7, v0, Lcmd1;->g:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 40
    .line 41
    iget-object v8, v0, Lcmd1;->h:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

    .line 42
    .line 43
    iget-object v9, v0, Lcmd1;->i:Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

    .line 44
    .line 45
    iget-object v10, v0, Lcmd1;->j:Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object v11, v0, Lcmd1;->k:Landroid/content/Intent;

    .line 48
    .line 49
    iget-object v12, v0, Lcmd1;->l:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-virtual/range {v1 .. v15}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->c1(Ltoj0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;Ljava/lang/Integer;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v1
.end method
