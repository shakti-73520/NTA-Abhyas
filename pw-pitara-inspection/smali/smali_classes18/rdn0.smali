.class public final synthetic Lrdn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/order/data/remote/dto/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/penpencil/order/data/remote/dto/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdn0;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lrdn0;->b:Z

    iput-object p3, p0, Lrdn0;->c:Lcom/penpencil/order/data/remote/dto/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 3
    .line 4
    const-string p1, "$this$updatePaymentSummaryPLoad"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayloadItem;

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v2, "PLAN"

    .line 14
    .line 15
    iget-object v3, p0, Lrdn0;->a:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayloadItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-boolean p1, p0, Lrdn0;->b:Z

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/16 v8, 0x63

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    iget-object v5, p0, Lrdn0;->c:Lcom/penpencil/order/data/remote/dto/a;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static/range {v0 .. v9}, Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;->copy$default(Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/a;Ljava/lang/String;Ljava/lang/Float;ILjava/lang/Object;)Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method
