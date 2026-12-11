.class public final synthetic Lb4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lz4x$c;


# direct methods
.method public synthetic constructor <init>(Ls641;Lz4x$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4x;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lb4x;->b:Lz4x$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb4x;->b:Lz4x$c;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lv3x;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lv3x;-><init>(Lz4x$c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lb4x;->a:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
