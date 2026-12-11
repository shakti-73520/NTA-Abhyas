.class public final synthetic Ln0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lbob0;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

.field public final synthetic d:I

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lehr;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lbob0;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;ILcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Lehr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0j;->a:Landroid/app/Activity;

    iput-object p2, p0, Ln0j;->b:Lbob0;

    iput-object p3, p0, Ln0j;->c:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    iput p4, p0, Ln0j;->d:I

    iput-object p5, p0, Ln0j;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p6, p0, Ln0j;->f:Ljava/lang/String;

    iput-object p7, p0, Ln0j;->g:Ljava/lang/String;

    iput-object p8, p0, Ln0j;->h:Lehr;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v6, p0, Ln0j;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v6, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln0j;->b:Lbob0;

    .line 6
    .line 7
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "get(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lp9i1;

    .line 17
    .line 18
    const-string v8, ""

    .line 19
    .line 20
    iget-object v1, p0, Ln0j;->c:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 21
    .line 22
    iget v2, p0, Ln0j;->d:I

    .line 23
    .line 24
    iget-object v3, p0, Ln0j;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 25
    .line 26
    iget-object v4, p0, Ln0j;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Ln0j;->g:Ljava/lang/String;

    .line 29
    .line 30
    const-string v7, "DppVideos"

    .line 31
    .line 32
    iget-object v9, p0, Ln0j;->h:Lehr;

    .line 33
    .line 34
    invoke-interface/range {v0 .. v9}, Lp9i1;->h(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;ILcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lehr;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
