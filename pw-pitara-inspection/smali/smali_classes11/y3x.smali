.class public final synthetic Ly3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz4x;


# direct methods
.method public synthetic constructor <init>(Lz4x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3x;->a:Lz4x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly3x;->a:Lz4x;

    .line 2
    .line 3
    iget-object v1, v0, Lz4x;->h:Ls641;

    .line 4
    .line 5
    new-instance v2, Lz3x;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lz3x;-><init>(Lz4x;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
