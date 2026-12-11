.class public final synthetic Lfvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ld77;


# direct methods
.method public synthetic constructor <init>(Ld77;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvc;->a:Ld77;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ld77;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p1, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lfvc;->a:Ld77;

    .line 23
    .line 24
    check-cast v0, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;->getItemDetails()Lcom/dashboard/bharatbatch/model/ItemDetails;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/dashboard/bharatbatch/model/ItemDetails;->get_id()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v0, v1

    .line 45
    :goto_0
    invoke-virtual {p1}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;->getItemDetails()Lcom/dashboard/bharatbatch/model/ItemDetails;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/dashboard/bharatbatch/model/ItemDetails;->get_id()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 p1, 0x0

    .line 67
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method
