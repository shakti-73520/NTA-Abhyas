.class public final synthetic Lw1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbob0;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic c:Lyyb0;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function3;

.field public final synthetic n:Z

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lyyb0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function3;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1j;->a:Lbob0;

    iput-object p2, p0, Lw1j;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p3, p0, Lw1j;->c:Lyyb0;

    iput-object p4, p0, Lw1j;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    iput-object p5, p0, Lw1j;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lw1j;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lw1j;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p8, p0, Lw1j;->h:Ljava/lang/String;

    iput-object p9, p0, Lw1j;->i:Ljava/lang/String;

    iput-object p10, p0, Lw1j;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lw1j;->k:Z

    iput-boolean p12, p0, Lw1j;->l:Z

    iput-object p13, p0, Lw1j;->m:Lkotlin/jvm/functions/Function3;

    iput-boolean p14, p0, Lw1j;->n:Z

    move/from16 p1, p16

    iput p1, p0, Lw1j;->o:I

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
    const/16 v1, 0x6201

    .line 15
    .line 16
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v16

    .line 20
    iget-object v1, v0, Lw1j;->a:Lbob0;

    .line 21
    .line 22
    iget-object v2, v0, Lw1j;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 23
    .line 24
    iget-object v3, v0, Lw1j;->c:Lyyb0;

    .line 25
    .line 26
    iget-object v4, v0, Lw1j;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 27
    .line 28
    iget-object v5, v0, Lw1j;->e:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v6, v0, Lw1j;->f:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v7, v0, Lw1j;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 33
    .line 34
    iget-object v8, v0, Lw1j;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v9, v0, Lw1j;->i:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v10, v0, Lw1j;->j:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v11, v0, Lw1j;->k:Z

    .line 41
    .line 42
    iget-boolean v12, v0, Lw1j;->l:Z

    .line 43
    .line 44
    iget-object v13, v0, Lw1j;->m:Lkotlin/jvm/functions/Function3;

    .line 45
    .line 46
    iget-boolean v14, v0, Lw1j;->n:Z

    .line 47
    .line 48
    move-object/from16 v17, v1

    .line 49
    .line 50
    iget v1, v0, Lw1j;->o:I

    .line 51
    .line 52
    move-object/from16 v18, v17

    .line 53
    .line 54
    move/from16 v17, v1

    .line 55
    .line 56
    move-object/from16 v1, v18

    .line 57
    .line 58
    invoke-static/range {v1 .. v17}, Le3j;->m(Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lyyb0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v1
.end method
