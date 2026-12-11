.class public final synthetic Lhsy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$GetEarningHistory;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$GetEarningHistory;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lhsy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lxxy0;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lxxy0;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
