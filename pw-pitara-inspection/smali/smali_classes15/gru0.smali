.class public final synthetic Lgru0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgru0;->a:Lax21;

    iput-object p1, p0, Lgru0;->b:Landroid/content/Context;

    iput-object p3, p0, Lgru0;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgru0;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Lgru0;->a:Lax21;

    .line 4
    .line 5
    invoke-static {v1}, Ljqu0;->b(Lax21;)Lnzk0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lgru0;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lnzk0;->e(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
