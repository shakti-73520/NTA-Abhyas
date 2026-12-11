.class public final Lkf2$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le460;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkf2$b;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkf2$b;


# direct methods
.method public constructor <init>(Lkf2$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkf2$b$a;->a:Lkf2$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Li460;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lkf2$b$a;->a:Lkf2$b;

    .line 2
    .line 3
    iget-object v0, p1, Lkf2$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lkf2$b;->a:Landroid/os/PowerManager$WakeLock;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Li460;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lkf2$b$a;->a:Lkf2$b;

    .line 2
    .line 3
    iget-object p2, p1, Lkf2$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lkf2$b;->a:Landroid/os/PowerManager$WakeLock;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
