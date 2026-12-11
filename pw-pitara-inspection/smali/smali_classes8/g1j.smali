.class public final synthetic Lg1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lbob0;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lehr;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;Landroid/app/Activity;Lbob0;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lehr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1j;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p2, p0, Lg1j;->b:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    iput-object p3, p0, Lg1j;->c:Landroid/app/Activity;

    iput-object p4, p0, Lg1j;->d:Lbob0;

    iput-object p5, p0, Lg1j;->e:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    iput p6, p0, Lg1j;->f:I

    iput-object p7, p0, Lg1j;->g:Ljava/lang/String;

    iput-object p8, p0, Lg1j;->h:Ljava/lang/String;

    iput-object p9, p0, Lg1j;->i:Ljava/lang/String;

    iput-object p10, p0, Lg1j;->j:Lehr;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v3, p0, Lg1j;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lg1j;->b:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isFree()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :goto_0
    iget-object v6, p0, Lg1j;->c:Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lg1j;->d:Lbob0;

    .line 26
    .line 27
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lp9i1;

    .line 32
    .line 33
    iget-object v1, p0, Lg1j;->e:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 34
    .line 35
    iget v2, p0, Lg1j;->f:I

    .line 36
    .line 37
    iget-object v4, p0, Lg1j;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, p0, Lg1j;->h:Ljava/lang/String;

    .line 40
    .line 41
    const-string v7, "videos"

    .line 42
    .line 43
    iget-object v8, p0, Lg1j;->i:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, p0, Lg1j;->j:Lehr;

    .line 46
    .line 47
    invoke-interface/range {v0 .. v9}, Lp9i1;->h(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;ILcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lehr;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0
.end method
