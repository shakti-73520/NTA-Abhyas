.class public final synthetic Lg8b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo8b0;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/penpencil/landingPage/platform/model/ReelClickDto;


# direct methods
.method public synthetic constructor <init>(Lo8b0;ILjava/util/ArrayList;Lcom/penpencil/landingPage/platform/model/ReelClickDto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8b0;->a:Lo8b0;

    iput p2, p0, Lg8b0;->b:I

    iput-object p3, p0, Lg8b0;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lg8b0;->d:Lcom/penpencil/landingPage/platform/model/ReelClickDto;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lg8b0;->a:Lo8b0;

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
    const-string v1, "<this>"

    .line 14
    .line 15
    iget-object v2, p0, Lg8b0;->d:Lcom/penpencil/landingPage/platform/model/ReelClickDto;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/penpencil/landingPage/platform/model/ReelClickDto;->getWidgetTitle()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2}, Lcom/penpencil/landingPage/platform/model/ReelClickDto;->getWidgetPosition()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v2}, Lcom/penpencil/landingPage/platform/model/ReelClickDto;->getBackendWidgetInfo()Lse90;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, Lp8b0;->a(Lse90;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v2}, Lcom/penpencil/landingPage/platform/model/ReelClickDto;->getItemName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lg8b0;->b:I

    .line 46
    .line 47
    iget-object v3, p0, Lg8b0;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {v0, v2, v3, v1}, Lx7b0;->c(ILjava/util/ArrayList;Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
