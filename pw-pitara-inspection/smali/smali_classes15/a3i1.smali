.class public final synthetic La3i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/moengage/inapp/internal/SelfHandledCallback;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/inapp/internal/SelfHandledCallback;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3i1;->a:Lcom/moengage/inapp/internal/SelfHandledCallback;

    iput-object p2, p0, La3i1;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, La3i1;->a:Lcom/moengage/inapp/internal/SelfHandledCallback;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/moengage/inapp/internal/SelfHandledCallback$Listener;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    instance-of v1, v0, Lcom/moengage/inapp/internal/SelfHandledCallback$Callbacks;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/moengage/inapp/internal/SelfHandledCallback$Callbacks;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/SelfHandledCallback$Callbacks;->getOnFailure()Lc5z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, La3i1;->b:Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lc5z;->onFailure(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ltok0;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    check-cast v0, Lcom/moengage/inapp/internal/SelfHandledCallback$Listener;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/SelfHandledCallback$Listener;->getListener()Ltw31;

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    throw v0
.end method
