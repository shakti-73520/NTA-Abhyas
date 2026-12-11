.class public final synthetic Lmnd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnd0;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lbgg;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, v0}, Lbgg;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lmnd0;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
