.class public final synthetic Loma1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/mockSubmitTestScreen/SubjectiveBaseCardData;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/mockSubmitTestScreen/SubjectiveBaseCardData;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZZZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loma1;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/mockSubmitTestScreen/SubjectiveBaseCardData;

    iput p2, p0, Loma1;->b:I

    iput-wide p3, p0, Loma1;->c:J

    iput-object p5, p0, Loma1;->d:Ljava/lang/String;

    iput-object p6, p0, Loma1;->e:Ljava/lang/String;

    iput p7, p0, Loma1;->f:I

    iput-object p8, p0, Loma1;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Loma1;->h:Z

    iput-boolean p10, p0, Loma1;->i:Z

    iput-boolean p11, p0, Loma1;->j:Z

    iput p12, p0, Loma1;->k:I

    iput-object p13, p0, Loma1;->l:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Loma1;->m:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p16

    iput p1, p0, Loma1;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget-object v1, v0, Loma1;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/mockSubmitTestScreen/SubjectiveBaseCardData;

    .line 20
    .line 21
    iget v2, v0, Loma1;->b:I

    .line 22
    .line 23
    iget-wide v3, v0, Loma1;->c:J

    .line 24
    .line 25
    iget-object v5, v0, Loma1;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v0, Loma1;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget v7, v0, Loma1;->f:I

    .line 30
    .line 31
    iget-object v8, v0, Loma1;->g:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-boolean v9, v0, Loma1;->h:Z

    .line 34
    .line 35
    iget-boolean v10, v0, Loma1;->i:Z

    .line 36
    .line 37
    iget-boolean v11, v0, Loma1;->j:Z

    .line 38
    .line 39
    iget v12, v0, Loma1;->k:I

    .line 40
    .line 41
    iget-object v13, v0, Loma1;->l:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-object v14, v0, Loma1;->m:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    move-object/from16 v17, v1

    .line 46
    .line 47
    iget v1, v0, Loma1;->n:I

    .line 48
    .line 49
    move-object/from16 v18, v17

    .line 50
    .line 51
    move/from16 v17, v1

    .line 52
    .line 53
    move-object/from16 v1, v18

    .line 54
    .line 55
    invoke-static/range {v1 .. v17}, Lpma1;->a(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/mockSubmitTestScreen/SubjectiveBaseCardData;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZZZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v1
.end method
