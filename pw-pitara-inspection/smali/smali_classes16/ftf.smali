.class public final synthetic Lftf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lftf;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p2, p0, Lftf;->b:Lfti0;

    iput-object p3, p0, Lftf;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lftf;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getWebinarRegistrationStatus()Lgti0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Leyz0$a;

    .line 14
    .line 15
    invoke-direct {v1}, Leyz0$a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v1, p0, Lftf;->b:Lfti0;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iget-object v1, p0, Lftf;->c:Lfti0;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0
.end method
