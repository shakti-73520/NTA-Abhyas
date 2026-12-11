.class public final Lzgo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljz6$b;


# instance fields
.field public final synthetic a:Lqql0;


# direct methods
.method public constructor <init>(Lqql0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzgo1;->a:Lqql0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/common/ConnectionResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lzgo1;->a:Lqql0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lqql0;->onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
