.class public final synthetic Lxp40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhot;


# instance fields
.field public final synthetic a:Laq40;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Laq40;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp40;->a:Laq40;

    iput-object p2, p0, Lxp40;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxp40;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object v1, p0, Lxp40;->a:Laq40;

    .line 4
    .line 5
    iget-object v1, v1, Laq40;->b:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
