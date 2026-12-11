.class public final synthetic Lm8b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo8b0;

.field public final synthetic b:Lcom/penpencil/landingPage/platform/model/TestimonialVideoDto;


# direct methods
.method public synthetic constructor <init>(Lo8b0;Lcom/penpencil/landingPage/platform/model/TestimonialVideoDto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8b0;->a:Lo8b0;

    iput-object p2, p0, Lm8b0;->b:Lcom/penpencil/landingPage/platform/model/TestimonialVideoDto;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lm8b0;->a:Lo8b0;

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
    iget-object v1, p0, Lm8b0;->b:Lcom/penpencil/landingPage/platform/model/TestimonialVideoDto;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/landingPage/platform/model/TestimonialVideoDto;->getVideoUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Lcom/penpencil/landingPage/platform/model/TestimonialVideoDto;->getVideoType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "<this>"

    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/landingPage/platform/model/TestimonialVideoDto;->getWidgetTitle()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/landingPage/platform/model/TestimonialVideoDto;->getWidgetPosition()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/landingPage/platform/model/TestimonialVideoDto;->getBackendWidgetInfo()Lse90;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v7}, Lp8b0;->a(Lse90;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v1}, Lcom/penpencil/landingPage/platform/model/TestimonialVideoDto;->getItemName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v4, v5, v6, v7, v1}, Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2, v3, v4}, Lx7b0;->g(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
