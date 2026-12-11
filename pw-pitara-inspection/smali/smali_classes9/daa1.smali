.class public final synthetic Ldaa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lsqi0;

.field public final synthetic b:Lcom/studypage/domain/model/BatchIdData;

.field public final synthetic c:Lcom/studypage/domain/model/CohortBatchesData;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lsqi0;Lcom/studypage/domain/model/BatchIdData;Lcom/studypage/domain/model/CohortBatchesData;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldaa1;->a:Lsqi0;

    iput-object p2, p0, Ldaa1;->b:Lcom/studypage/domain/model/BatchIdData;

    iput-object p3, p0, Ldaa1;->c:Lcom/studypage/domain/model/CohortBatchesData;

    iput-object p4, p0, Ldaa1;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lfaa1;

    .line 2
    .line 3
    iget-object v1, p0, Ldaa1;->b:Lcom/studypage/domain/model/BatchIdData;

    .line 4
    .line 5
    iget-object v2, p0, Ldaa1;->c:Lcom/studypage/domain/model/CohortBatchesData;

    .line 6
    .line 7
    iget-object v3, p0, Ldaa1;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lfaa1;-><init>(Lcom/studypage/domain/model/BatchIdData;Lcom/studypage/domain/model/CohortBatchesData;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ldaa1;->a:Lsqi0;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lsqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
