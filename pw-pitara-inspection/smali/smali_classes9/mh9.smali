.class public final synthetic Lmh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/studypage/domain/model/PurchasedBatch;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/studypage/domain/model/PurchasedBatch;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh9;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lmh9;->b:Lcom/studypage/domain/model/PurchasedBatch;

    iput-boolean p3, p0, Lmh9;->c:Z

    iput-boolean p4, p0, Lmh9;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmh9;->b:Lcom/studypage/domain/model/PurchasedBatch;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/studypage/domain/model/PurchasedBatch;->getBatch()Lcom/studypage/domain/model/Batch;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/studypage/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v1}, Lcom/studypage/domain/model/PurchasedBatch;->getBatch()Lcom/studypage/domain/model/Batch;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/studypage/domain/model/Batch;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-instance v3, Lcom/studypage/domain/args/BatchArg;

    .line 30
    .line 31
    const/16 v15, 0x7e4

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    iget-boolean v7, v0, Lmh9;->c:Z

    .line 37
    .line 38
    iget-boolean v8, v0, Lmh9;->d:Z

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    invoke-direct/range {v3 .. v16}, Lcom/studypage/domain/args/BatchArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lmh9;->a:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v1
.end method
