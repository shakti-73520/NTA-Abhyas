.class public final synthetic Lk8g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa5;


# instance fields
.field public final synthetic a:Landroidx/media3/session/p;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8g0;->a:Landroidx/media3/session/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8g0;->a:Landroidx/media3/session/p;

    check-cast p1, Landroidx/media3/session/j;

    invoke-static {v0, p1}, Landroidx/media3/session/p;->l(Landroidx/media3/session/p;Landroidx/media3/session/j;)Lbm41;

    move-result-object p1

    return-object p1
.end method
