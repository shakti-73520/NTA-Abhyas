.class public final synthetic Lda01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

.field public final synthetic j:Lg38;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lkotlin/jvm/functions/Function3;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lg38;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda01;->a:Ljava/util/List;

    iput-object p2, p0, Lda01;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lda01;->c:I

    iput-object p4, p0, Lda01;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lda01;->e:Ljava/util/List;

    iput-object p6, p0, Lda01;->f:Ljava/util/List;

    iput-object p7, p0, Lda01;->g:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    iput-object p8, p0, Lda01;->h:Ljava/lang/String;

    iput-object p9, p0, Lda01;->i:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    iput-object p10, p0, Lda01;->j:Lg38;

    iput-object p11, p0, Lda01;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lda01;->l:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Lda01;->m:Lkotlin/jvm/functions/Function3;

    iput p14, p0, Lda01;->n:I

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
    iget v1, v0, Lda01;->n:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget-object v1, v0, Lda01;->a:Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, v0, Lda01;->b:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iget v3, v0, Lda01;->c:I

    .line 27
    .line 28
    iget-object v4, v0, Lda01;->d:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v5, v0, Lda01;->e:Ljava/util/List;

    .line 31
    .line 32
    iget-object v6, v0, Lda01;->f:Ljava/util/List;

    .line 33
    .line 34
    iget-object v7, v0, Lda01;->g:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 35
    .line 36
    iget-object v8, v0, Lda01;->h:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v9, v0, Lda01;->i:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 39
    .line 40
    iget-object v10, v0, Lda01;->j:Lg38;

    .line 41
    .line 42
    iget-object v11, v0, Lda01;->k:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object v12, v0, Lda01;->l:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    iget-object v13, v0, Lda01;->m:Lkotlin/jvm/functions/Function3;

    .line 47
    .line 48
    invoke-static/range {v1 .. v15}, Lia01;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lg38;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v1
.end method
