.class public final synthetic Lfbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

.field public final synthetic f:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/DppActivity;Ltoj0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbu;->a:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    iput-object p2, p0, Lfbu;->b:Ltoj0;

    iput-object p3, p0, Lfbu;->c:Ljava/lang/String;

    iput-object p4, p0, Lfbu;->d:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    iput-object p5, p0, Lfbu;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    iput-object p6, p0, Lfbu;->f:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    iput p7, p0, Lfbu;->g:I

    iput p8, p0, Lfbu;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 10
    .line 11
    iget p1, p0, Lfbu;->g:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v0, p0, Lfbu;->a:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 20
    .line 21
    iget-object v1, p0, Lfbu;->b:Ltoj0;

    .line 22
    .line 23
    iget-object v2, p0, Lfbu;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lfbu;->d:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 26
    .line 27
    iget-object v4, p0, Lfbu;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 28
    .line 29
    iget-object v5, p0, Lfbu;->f:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 30
    .line 31
    iget v8, p0, Lfbu;->h:I

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v8}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->c1(Ltoj0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
