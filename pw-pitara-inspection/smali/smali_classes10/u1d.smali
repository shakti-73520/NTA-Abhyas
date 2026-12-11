.class public final synthetic Lu1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llive/pw/pilens/byoc/ui/host/ByocHostActivity;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/byoc/ui/host/ByocHostActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1d;->a:Llive/pw/pilens/byoc/ui/host/ByocHostActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu1d;->a:Llive/pw/pilens/byoc/ui/host/ByocHostActivity;

    .line 2
    .line 3
    sget-object v1, Llive/pw/pilens/byoc/ui/host/ByocHostActivity;->f:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-static {v0}, Le2d;->b(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
