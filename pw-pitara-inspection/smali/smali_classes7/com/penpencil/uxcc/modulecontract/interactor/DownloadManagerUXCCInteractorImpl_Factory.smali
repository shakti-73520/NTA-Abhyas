.class public final Lcom/penpencil/uxcc/modulecontract/interactor/DownloadManagerUXCCInteractorImpl_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyju0;"
    }
.end annotation


# instance fields
.field private final contextProvider:Lyju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyju0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final scopeProvider:Lyju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyju0<",
            "Lkqp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lyju0;Lyju0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyju0<",
            "Landroid/content/Context;",
            ">;",
            "Lyju0<",
            "Lkqp;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/uxcc/modulecontract/interactor/DownloadManagerUXCCInteractorImpl_Factory;->contextProvider:Lyju0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/uxcc/modulecontract/interactor/DownloadManagerUXCCInteractorImpl_Factory;->scopeProvider:Lyju0;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Lyju0;Lyju0;)Lcom/penpencil/uxcc/modulecontract/interactor/DownloadManagerUXCCInteractorImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyju0<",
            "Landroid/content/Context;",
            ">;",
            "Lyju0<",
            "Lkqp;",
            ">;)",
            "Lcom/penpencil/uxcc/modulecontract/interactor/DownloadManagerUXCCInteractorImpl_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/modulecontract/interactor/DownloadManagerUXCCInteractorImpl_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/penpencil/uxcc/modulecontract/interactor/DownloadManagerUXCCInteractorImpl_Factory;-><init>(Lyju0;Lyju0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lkqp;)Lcom/penpencil/uxcc/modulecontract/interactor/DownloadManagerUXCCInteractorImpl;
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/modulecontract/interactor/DownloadManagerUXCCInteractorImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/penpencil/uxcc/modulecontract/interactor/DownloadManagerUXCCInteractorImpl;-><init>(Landroid/content/Context;Lkqp;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lcom/penpencil/uxcc/modulecontract/interactor/DownloadManagerUXCCInteractorImpl;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/penpencil/uxcc/modulecontract/interactor/DownloadManagerUXCCInteractorImpl_Factory;->contextProvider:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/penpencil/uxcc/modulecontract/interactor/DownloadManagerUXCCInteractorImpl_Factory;->scopeProvider:Lyju0;

    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkqp;

    invoke-static {v0, v1}, Lcom/penpencil/uxcc/modulecontract/interactor/DownloadManagerUXCCInteractorImpl_Factory;->newInstance(Landroid/content/Context;Lkqp;)Lcom/penpencil/uxcc/modulecontract/interactor/DownloadManagerUXCCInteractorImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/modulecontract/interactor/DownloadManagerUXCCInteractorImpl_Factory;->get()Lcom/penpencil/uxcc/modulecontract/interactor/DownloadManagerUXCCInteractorImpl;

    move-result-object v0

    return-object v0
.end method
