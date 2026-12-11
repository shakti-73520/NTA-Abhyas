.class public final synthetic Lbvd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Levd;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Levd;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvd;->a:Levd;

    iput-object p2, p0, Lbvd;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v5, p0, Lbvd;->a:Levd;

    .line 2
    .line 3
    iget-object v7, v5, Levd;->d:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    new-instance v0, Lcvd;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object v6, p0, Lbvd;->b:Landroid/content/Context;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    invoke-direct/range {v0 .. v7}, Lcvd;-><init>(IJLajd$a;Levd;Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "CameraX initInternal"

    .line 22
    .line 23
    return-object p1
.end method
