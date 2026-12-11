.class public final synthetic La4g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4g1;->a:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;

    iput-object p2, p0, La4g1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, La4g1;->c:Ljava/lang/String;

    iput-object p4, p0, La4g1;->d:Ljava/lang/String;

    iput-object p5, p0, La4g1;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p6, p0, La4g1;->f:Ljava/lang/String;

    iput-object p7, p0, La4g1;->g:Ljava/lang/String;

    iput-boolean p8, p0, La4g1;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, La4g1;->a:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;->get_id()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    .line 16
    .line 17
    iget-object v2, p0, La4g1;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, La4g1;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, La4g1;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 22
    .line 23
    iget-object v7, p0, La4g1;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, p0, La4g1;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v9, p0, La4g1;->h:Z

    .line 28
    .line 29
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, La4g1;->b:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
