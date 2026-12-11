.class public final synthetic Lq0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lehr;

.field public final synthetic i:Lbob0;

.field public final synthetic j:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Lkqp;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lehr;Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0j;->a:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    iput-object p2, p0, Lq0j;->b:Lkqp;

    iput-object p3, p0, Lq0j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p4, p0, Lq0j;->d:Landroid/content/Context;

    iput-object p5, p0, Lq0j;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, Lq0j;->f:Ljava/lang/String;

    iput-object p7, p0, Lq0j;->g:Ljava/lang/String;

    iput-object p8, p0, Lq0j;->h:Lehr;

    iput-object p9, p0, Lq0j;->i:Lbob0;

    iput-object p10, p0, Lq0j;->j:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lg3j;

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    iget-object v1, p0, Lq0j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 5
    .line 6
    iget-object v2, p0, Lq0j;->a:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 7
    .line 8
    iget-object v3, p0, Lq0j;->d:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v4, p0, Lq0j;->e:Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    iget-object v5, p0, Lq0j;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Lq0j;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v7, p0, Lq0j;->h:Lehr;

    .line 17
    .line 18
    iget-object v8, p0, Lq0j;->i:Lbob0;

    .line 19
    .line 20
    iget-object v9, p0, Lq0j;->j:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v10}, Lg3j;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lehr;Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x3

    .line 27
    iget-object v3, p0, Lq0j;->b:Lkqp;

    .line 28
    .line 29
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0
.end method
