.class public final synthetic Lxhr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Lkq40;


# direct methods
.method public synthetic constructor <init>(Lkq40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhr0;->a:Lkq40;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxhr0;->a:Lkq40;

    invoke-interface {v0, p1}, Lkq40;->i(Ljava/lang/Runnable;)Z

    return-void
.end method
