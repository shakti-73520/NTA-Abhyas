.class public final Lhkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/viewmodels/PowerBatchViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/dashboard/domain/model/BatchSubject;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Lcom/dashboard/domain/model/BatchSubject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhkb;->a:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lhkb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lhkb;->c:Lcom/dashboard/domain/model/BatchSubject;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    iget-object v1, p0, Lhkb;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "batchSubject"

    .line 9
    .line 10
    iget-object v2, p0, Lhkb;->c:Lcom/dashboard/domain/model/BatchSubject;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lhkb;->a:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 16
    .line 17
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lbct0;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v4, v0, v1, v2, v5}, Lbct0;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Lcom/dashboard/domain/model/BatchSubject;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-static {v3, v5, v5, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0
.end method
