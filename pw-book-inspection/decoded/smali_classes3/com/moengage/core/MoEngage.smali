.class public final Lcom/moengage/core/MoEngage;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/moengage/core/MoEngage;",
        "",
        "ioa",
        "joa",
        "core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Ljoa;

.field public static final c:Lbt4;


# instance fields
.field public final a:Lioa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljoa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/core/MoEngage;->b:Ljoa;

    .line 7
    .line 8
    new-instance v0, Lbt4;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lbt4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/moengage/core/MoEngage;->c:Lbt4;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lioa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/moengage/core/MoEngage;->a:Lioa;

    .line 5
    .line 6
    return-void
.end method

.method public static final builder(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)Lioa;
    .locals 1

    .line 1
    sget-object v0, Lcom/moengage/core/MoEngage;->b:Ljoa;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Ljoa;->builder(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)Lioa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final configure(Lioa;Lbf8;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/moengage/core/MoEngage;->b:Ljoa;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ljoa;->configure(Lioa;Lbf8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final configureForDefaultInstance(Lioa;Lbf8;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/moengage/core/MoEngage;->b:Ljoa;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ljoa;->configureForDefaultInstance(Lioa;Lbf8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final initialiseDefaultInstance(Landroid/app/Application;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/moengage/core/MoEngage;->b:Ljoa;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljoa;->initialiseDefaultInstance(Landroid/app/Application;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final initialiseDefaultInstance(Landroid/app/Application;Liif;)Ljava/lang/String;
    .locals 1

    .line 8
    sget-object v0, Lcom/moengage/core/MoEngage;->b:Ljoa;

    invoke-virtual {v0, p0, p1}, Ljoa;->initialiseDefaultInstance(Landroid/app/Application;Liif;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final initialiseDefaultInstance(Lcom/moengage/core/MoEngage;)V
    .locals 1

    .line 9
    sget-object v0, Lcom/moengage/core/MoEngage;->b:Ljoa;

    invoke-virtual {v0, p0}, Ljoa;->initialiseDefaultInstance(Lcom/moengage/core/MoEngage;)V

    return-void
.end method

.method public static final initialiseDefaultInstance(Lcom/moengage/core/MoEngage;Liif;)V
    .locals 1

    .line 10
    sget-object v0, Lcom/moengage/core/MoEngage;->b:Ljoa;

    invoke-virtual {v0, p0, p1}, Ljoa;->initialiseDefaultInstance(Lcom/moengage/core/MoEngage;Liif;)V

    return-void
.end method

.method public static final initialiseInstance(Lcom/moengage/core/MoEngage;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/moengage/core/MoEngage;->b:Ljoa;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljoa;->initialiseInstance(Lcom/moengage/core/MoEngage;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final initialiseInstance(Lcom/moengage/core/MoEngage;Liif;)V
    .locals 1

    .line 7
    sget-object v0, Lcom/moengage/core/MoEngage;->b:Ljoa;

    invoke-virtual {v0, p0, p1}, Ljoa;->initialiseInstance(Lcom/moengage/core/MoEngage;Liif;)V

    return-void
.end method

.method public static final registerSdkEventObserver(Lxna;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/moengage/core/MoEngage;->b:Ljoa;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljoa;->registerSdkEventObserver(Lxna;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final registerSdkEventObserver(Lxna;Ljava/lang/String;)V
    .locals 1

    .line 7
    sget-object v0, Lcom/moengage/core/MoEngage;->b:Ljoa;

    invoke-virtual {v0, p0, p1}, Ljoa;->registerSdkEventObserver(Lxna;Ljava/lang/String;)V

    return-void
.end method

.method public static final unregisterSdkEventObserver(Lxna;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/moengage/core/MoEngage;->b:Ljoa;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljoa;->unregisterSdkEventObserver(Lxna;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final unregisterSdkEventObserver(Lxna;Ljava/lang/String;)V
    .locals 1

    .line 7
    sget-object v0, Lcom/moengage/core/MoEngage;->b:Ljoa;

    invoke-virtual {v0, p0, p1}, Ljoa;->unregisterSdkEventObserver(Lxna;Ljava/lang/String;)V

    return-void
.end method
