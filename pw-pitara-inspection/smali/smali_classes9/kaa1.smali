.class public final synthetic Lkaa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lsqi0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/studypage/domain/model/CohortBatchesData;


# direct methods
.method public synthetic constructor <init>(Lsqi0;Lkotlin/jvm/functions/Function1;Lcom/studypage/domain/model/CohortBatchesData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkaa1;->a:Lsqi0;

    iput-object p2, p0, Lkaa1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lkaa1;->c:Lcom/studypage/domain/model/CohortBatchesData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lmaa1;

    .line 2
    .line 3
    iget-object v1, p0, Lkaa1;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lkaa1;->c:Lcom/studypage/domain/model/CohortBatchesData;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lmaa1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/studypage/domain/model/CohortBatchesData;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lkaa1;->a:Lsqi0;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lsqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
