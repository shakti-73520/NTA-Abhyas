.class public final synthetic Lvdk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lvr10;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lcom/penpencil/ts/domain/model/SubjectId;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/String;ZZLcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lcom/penpencil/ts/domain/model/SubjectId;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvdk1;->a:I

    iput-boolean p2, p0, Lvdk1;->b:Z

    iput-object p3, p0, Lvdk1;->c:Ljava/lang/String;

    iput-object p4, p0, Lvdk1;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lvdk1;->e:Z

    iput-boolean p6, p0, Lvdk1;->f:Z

    iput-object p7, p0, Lvdk1;->g:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    iput-object p8, p0, Lvdk1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lvdk1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lvdk1;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lvdk1;->k:Lvr10;

    iput-object p12, p0, Lvdk1;->l:Ljava/lang/String;

    iput p13, p0, Lvdk1;->m:I

    iput-object p14, p0, Lvdk1;->n:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Lvdk1;->o:Lcom/penpencil/ts/domain/model/SubjectId;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvdk1;->p:Ljava/lang/String;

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
    iget v1, v0, Lvdk1;->a:I

    .line 20
    .line 21
    iget-boolean v2, v0, Lvdk1;->b:Z

    .line 22
    .line 23
    iget-object v3, v0, Lvdk1;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v0, Lvdk1;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v5, v0, Lvdk1;->e:Z

    .line 28
    .line 29
    iget-boolean v6, v0, Lvdk1;->f:Z

    .line 30
    .line 31
    iget-object v7, v0, Lvdk1;->g:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 32
    .line 33
    iget-object v8, v0, Lvdk1;->h:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v9, v0, Lvdk1;->i:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-object v10, v0, Lvdk1;->j:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v11, v0, Lvdk1;->k:Lvr10;

    .line 40
    .line 41
    iget-object v12, v0, Lvdk1;->l:Ljava/lang/String;

    .line 42
    .line 43
    iget v13, v0, Lvdk1;->m:I

    .line 44
    .line 45
    iget-object v14, v0, Lvdk1;->n:Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    iget-object v15, v0, Lvdk1;->o:Lcom/penpencil/ts/domain/model/SubjectId;

    .line 48
    .line 49
    move/from16 v16, v1

    .line 50
    .line 51
    iget-object v1, v0, Lvdk1;->p:Ljava/lang/String;

    .line 52
    .line 53
    move/from16 v19, v16

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    move/from16 v1, v19

    .line 58
    .line 59
    invoke-static/range {v1 .. v18}, Lffk1;->a(IZLjava/lang/String;Ljava/lang/String;ZZLcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lcom/penpencil/ts/domain/model/SubjectId;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v1
.end method
