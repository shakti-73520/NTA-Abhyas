.class public final synthetic Lk4x;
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

    iput-object p1, p0, Lk4x;->a:Lz4x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lk4x;->a:Lz4x;

    .line 3
    .line 4
    iput-boolean v0, v1, Lz4x;->B:Z

    .line 5
    .line 6
    iget-boolean v0, v1, Lz4x;->A:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, Lz4x;->e:Landroid/media/MediaCodec;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lz4x;->i()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
