.class public abstract Lm1f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lytg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll1f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ll1f;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lm1f;->a:Lytg;

    .line 12
    .line 13
    return-void
.end method

.method public static a()Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;
    .locals 1

    .line 1
    sget-object v0, Lm1f;->a:Lytg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b(Lfif;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lm1f;->a()Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p0}, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;->onNotificationDismissed(Landroid/content/Context;Landroid/os/Bundle;Lfif;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
