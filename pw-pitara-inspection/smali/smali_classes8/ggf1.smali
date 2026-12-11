.class public final synthetic Lggf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggf1;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lggf1;->b:Z

    iput-object p3, p0, Lggf1;->c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p4, p0, Lggf1;->d:Landroid/content/Context;

    iput-object p5, p0, Lggf1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lggf1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lggf1;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    iput-boolean p8, p0, Lggf1;->h:Z

    iput-object p9, p0, Lggf1;->i:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p10, p0, Lggf1;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    iget-object v0, p0, Lggf1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v1, p0, Lggf1;->b:Z

    .line 17
    .line 18
    iget-object v2, p0, Lggf1;->c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 19
    .line 20
    iget-object v3, p0, Lggf1;->d:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v4, p0, Lggf1;->e:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v5, p0, Lggf1;->f:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v6, p0, Lggf1;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 27
    .line 28
    iget-boolean v7, p0, Lggf1;->h:Z

    .line 29
    .line 30
    iget-object v8, p0, Lggf1;->i:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 31
    .line 32
    iget-object v9, p0, Lggf1;->j:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Ligf1;->a(Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
