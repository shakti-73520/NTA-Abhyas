.class public final synthetic Ldn70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

.field public final synthetic b:Lcom/dashboard/model/batch/BatchData;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lcom/dashboard/model/batch/BatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn70;->a:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    iput-object p2, p0, Ldn70;->b:Lcom/dashboard/model/batch/BatchData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldn70;->b:Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ldn70;->a:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
