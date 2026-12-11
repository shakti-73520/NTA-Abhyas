.class public final synthetic Lj8b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo8b0;

.field public final synthetic b:Lcom/penpencil/landingPage/platform/JsBridgeSelectedPlan;


# direct methods
.method public synthetic constructor <init>(Lo8b0;Lcom/penpencil/landingPage/platform/JsBridgeSelectedPlan;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8b0;->a:Lo8b0;

    iput-object p2, p0, Lj8b0;->b:Lcom/penpencil/landingPage/platform/JsBridgeSelectedPlan;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj8b0;->a:Lo8b0;

    .line 2
    .line 3
    iget-object v0, v0, Lo8b0;->a:Ll26;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll26;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lx7b0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lj8b0;->b:Lcom/penpencil/landingPage/platform/JsBridgeSelectedPlan;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lx7b0;->d(Lcom/penpencil/landingPage/platform/JsBridgeSelectedPlan;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
