.class public final synthetic Ljrc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

.field public final synthetic d:Lzwf1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;Lzwf1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrc1;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Ljrc1;->b:Z

    iput-object p3, p0, Ljrc1;->c:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    iput-object p4, p0, Ljrc1;->d:Lzwf1;

    iput-object p5, p0, Ljrc1;->e:Ljava/lang/String;

    iput p6, p0, Ljrc1;->f:I

    iput-object p7, p0, Ljrc1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ljrc1;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Ljrc1;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-boolean v1, p0, Ljrc1;->b:Z

    .line 17
    .line 18
    iget-object v2, p0, Ljrc1;->c:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 19
    .line 20
    iget-object v3, p0, Ljrc1;->d:Lzwf1;

    .line 21
    .line 22
    iget-object v4, p0, Ljrc1;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget v5, p0, Ljrc1;->f:I

    .line 25
    .line 26
    iget-object v6, p0, Ljrc1;->g:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v7, p0, Ljrc1;->h:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lurc1;->c(Landroidx/compose/ui/Modifier;ZLcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;Lzwf1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
