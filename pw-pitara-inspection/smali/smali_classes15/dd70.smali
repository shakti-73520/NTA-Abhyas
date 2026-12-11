.class public final synthetic Ldd70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvd70;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

.field public final synthetic d:Lx0e;

.field public final synthetic e:Lcom/moengage/inapp/internal/SelfHandledCallback;

.field public final synthetic f:Lg1e;

.field public final synthetic g:Lkch0;


# direct methods
.method public synthetic constructor <init>(Lvd70;Landroid/content/Context;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lx0e;Lcom/moengage/inapp/internal/SelfHandledCallback;Lg1e;Lkch0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd70;->a:Lvd70;

    iput-object p2, p0, Ldd70;->b:Landroid/content/Context;

    iput-object p3, p0, Ldd70;->c:Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    iput-object p4, p0, Ldd70;->d:Lx0e;

    iput-object p5, p0, Ldd70;->e:Lcom/moengage/inapp/internal/SelfHandledCallback;

    iput-object p6, p0, Ldd70;->f:Lg1e;

    iput-object p7, p0, Ldd70;->g:Lkch0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Ldd70;->a:Lvd70;

    .line 2
    .line 3
    iget-object v1, v0, Lvd70;->a:Lax21;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v4, v0, Lvd70;->a:Lax21;

    .line 10
    .line 11
    const-string v0, "context"

    .line 12
    .line 13
    iget-object v3, p0, Ldd70;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "sdkInstance"

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "campaign"

    .line 24
    .line 25
    iget-object v5, p0, Ldd70;->c:Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 26
    .line 27
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "payload"

    .line 31
    .line 32
    iget-object v6, p0, Ldd70;->d:Lx0e;

    .line 33
    .line 34
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "triggerType"

    .line 38
    .line 39
    iget-object v8, p0, Ldd70;->f:Lg1e;

    .line 40
    .line 41
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ls990;

    .line 45
    .line 46
    new-instance v2, Loa70;

    .line 47
    .line 48
    iget-object v7, p0, Ldd70;->e:Lcom/moengage/inapp/internal/SelfHandledCallback;

    .line 49
    .line 50
    iget-object v9, p0, Ldd70;->g:Lkch0;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v9}, Loa70;-><init>(Landroid/content/Context;Lax21;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lx0e;Lcom/moengage/inapp/internal/SelfHandledCallback;Lg1e;Lkch0;)V

    .line 53
    .line 54
    .line 55
    const-string v3, "SHOW_DELAYED_IN_APP_TASK"

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v0, v3, v4, v2}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v0}, Lzqb1;->f(Ls990;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method
