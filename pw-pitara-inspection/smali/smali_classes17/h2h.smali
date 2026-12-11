.class public final synthetic Lh2h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2h;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p2, p0, Lh2h;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$SetScreenTabType;

    .line 2
    .line 3
    sget-object v1, Lw3h;->a:Lw3h;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$SetScreenTabType;-><init>(Lw3h;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lh2h;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lh2h;->b:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method
