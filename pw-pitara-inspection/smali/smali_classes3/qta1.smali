.class public final synthetic Lqta1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lova1;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lova1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqta1;->a:Lova1;

    iput-object p2, p0, Lqta1;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lqta1;->b:Lfti0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lsva1$j;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const-string v3, "cancel_subscription_failure_bottom_sheet"

    .line 12
    .line 13
    const-string v4, "Couldn\'t Cancel Plan"

    .line 14
    .line 15
    const-string v5, "Close"

    .line 16
    .line 17
    const-string v6, "subscription_details_page"

    .line 18
    .line 19
    invoke-direct/range {v2 .. v8}, Lsva1$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lqta1;->a:Lova1;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
