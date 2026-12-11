.class public final synthetic Lw6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly6e;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ly6e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6e;->a:Ly6e;

    iput p2, p0, Lw6e;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw6e;->a:Ly6e;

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
    iget v1, p0, Lw6e;->b:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lx3u0;->a(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
