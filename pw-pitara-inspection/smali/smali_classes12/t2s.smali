.class public final synthetic Lt2s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv3s;


# direct methods
.method public synthetic constructor <init>(Lv3s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2s;->a:Lv3s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt2s;->a:Lv3s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv3s;->H()Lh93$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lp1s;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x404

    .line 13
    .line 14
    invoke-virtual {v0, v1, v3, v2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lv3s;->f:Ly7d0;

    .line 18
    .line 19
    invoke-virtual {v0}, Ly7d0;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
