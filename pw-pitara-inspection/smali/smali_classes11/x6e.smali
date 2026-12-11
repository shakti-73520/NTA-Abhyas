.class public final synthetic Lx6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly6e;


# direct methods
.method public synthetic constructor <init>(Ly6e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6e;->a:Ly6e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx6e;->a:Ly6e;

    .line 2
    .line 3
    iget-object v0, v0, Ly6e;->a:Lz6e;

    .line 4
    .line 5
    iget-object v0, v0, Lz6e;->a:Lx3u0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lx3u0;->g:Ljtz0;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljtz0;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
