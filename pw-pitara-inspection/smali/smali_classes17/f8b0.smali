.class public final synthetic Lf8b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo8b0;

.field public final synthetic b:Lcom/penpencil/landingPage/platform/model/FaqClickDto;


# direct methods
.method public synthetic constructor <init>(Lo8b0;Lcom/penpencil/landingPage/platform/model/FaqClickDto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8b0;->a:Lo8b0;

    iput-object p2, p0, Lf8b0;->b:Lcom/penpencil/landingPage/platform/model/FaqClickDto;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lf8b0;->a:Lo8b0;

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
    iget-object v1, p0, Lf8b0;->b:Lcom/penpencil/landingPage/platform/model/FaqClickDto;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/landingPage/platform/model/FaqClickDto;->getPosition()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "<this>"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/landingPage/platform/model/FaqClickDto;->getWidgetTitle()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/landingPage/platform/model/FaqClickDto;->getWidgetPosition()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/landingPage/platform/model/FaqClickDto;->getBackendWidgetInfo()Lse90;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v6}, Lp8b0;->a(Lse90;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/landingPage/platform/model/FaqClickDto;->getItemName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v3, v4, v5, v6, v1}, Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2, v3}, Lx7b0;->f(ILcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
