.class public final synthetic Lr60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/AIPersonalisationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/AIPersonalisationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr60;->a:Lcom/penpencil/ai/personalisation/AIPersonalisationActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/model/VideoData;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sget-object v0, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity;->g:Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$a;

    .line 10
    .line 11
    const-string v0, "video"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lr60;->a:Lcom/penpencil/ai/personalisation/AIPersonalisationActivity;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity;->f:Lx60;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity;->d1()Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$Params;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$Params;->getBatchId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v1, p1, v0, p2}, Lx60;->b(Lcom/penpencil/ai/personalisation/domain/model/VideoData;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p1, "aiPersonalisationInteractor"

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v2
.end method
