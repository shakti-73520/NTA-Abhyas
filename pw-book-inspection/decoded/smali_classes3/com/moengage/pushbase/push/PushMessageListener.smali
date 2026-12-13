.class public Lcom/moengage/pushbase/push/PushMessageListener;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/moengage/pushbase/push/PushMessageListener;",
        "",
        "<init>",
        "()V",
        "pushbase"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lfif;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgif;->c:Lfif;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object v0, p0, Lcom/moengage/pushbase/push/PushMessageListener;->a:Lfif;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Lcom/moengage/core/exceptions/SdkNotInitializedException;

    .line 12
    .line 13
    const-string v0, "Sdk not initialised for given instance"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/moengage/pushbase/push/PushMessageListener;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v4, Lmod;

    .line 8
    .line 9
    const/16 p1, 0xa

    .line 10
    .line 11
    invoke-direct {v4, p0, p1}, Lmod;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x7

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public b(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/moengage/pushbase/push/PushMessageListener;->a:Lfif;

    .line 8
    .line 9
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v4, Lmod;

    .line 14
    .line 15
    const/16 p1, 0xb

    .line 16
    .line 17
    invoke-direct {v4, p0, p1}, Lmod;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x7

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
