.class public final synthetic Lrwi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lqc41$b;

.field public final synthetic c:Luwi1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lqc41$b;Luwi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwi1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lrwi1;->b:Lqc41$b;

    iput-object p3, p0, Lrwi1;->c:Luwi1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    invoke-static {}, Lydf1;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Surface update cancellation should only occur on main thread."

    .line 6
    .line 7
    invoke-static {v1, v0}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iget-object v1, p0, Lrwi1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lrwi1;->b:Lqc41$b;

    .line 17
    .line 18
    iget-object v1, v0, Lqc41$a;->b:Lo6e$a;

    .line 19
    .line 20
    iget-object v1, v1, Lo6e$a;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v2, p0, Lrwi1;->c:Luwi1;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lqc41$a;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
