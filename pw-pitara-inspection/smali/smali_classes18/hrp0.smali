.class public final synthetic Lhrp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrrp0;

.field public final synthetic b:Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;


# direct methods
.method public synthetic constructor <init>(Lrrp0;Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrp0;->a:Lrrp0;

    iput-object p2, p0, Lhrp0;->b:Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$Event$OnReminderLaterClick;

    .line 2
    .line 3
    iget-object v1, p0, Lhrp0;->b:Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$Event$OnReminderLaterClick;-><init>(Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhrp0;->a:Lrrp0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method
