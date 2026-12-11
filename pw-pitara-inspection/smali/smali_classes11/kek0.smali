.class public final synthetic Lkek0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Law91;

.field public final synthetic b:Lcom/penpencil/order/domain/model/PayInstalmentReminderData;


# direct methods
.method public synthetic constructor <init>(Law91;Lcom/penpencil/order/domain/model/PayInstalmentReminderData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkek0;->a:Law91;

    iput-object p2, p0, Lkek0;->b:Lcom/penpencil/order/domain/model/PayInstalmentReminderData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkek0;->b:Lcom/penpencil/order/domain/model/PayInstalmentReminderData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/PayInstalmentReminderData;->getOrderId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lkek0;->a:Law91;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Law91;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
