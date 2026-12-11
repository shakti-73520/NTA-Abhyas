.class public final Lfwk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfwk1;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfwk1;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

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
    return-void
.end method
