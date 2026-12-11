.class public final synthetic Lrv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsv6;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lsv6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv6;->a:Lsv6;

    iput-boolean p2, p0, Lrv6;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrv6;->a:Lsv6;

    .line 2
    .line 3
    iget-object v0, v0, Lsv6;->a:Lcom/penpencil/physicswallah/activity/BaseActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/penpencil/physicswallah/activity/BaseActivity;->l:Li0d0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lrv6;->b:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Li0d0;->d(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
