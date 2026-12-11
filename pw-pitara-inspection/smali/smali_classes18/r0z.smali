.class public final synthetic Lr0z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lnr1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lnr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0z;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lr0z;->b:Lnr1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lr0z;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$b;->a:Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$b;

    .line 9
    .line 10
    iget-object v1, p0, Lr0z;->b:Lnr1;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
