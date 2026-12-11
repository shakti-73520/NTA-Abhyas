.class public final synthetic Ldds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcyo;


# instance fields
.field public final synthetic a:Lhds;

.field public final synthetic b:Lj9b1;


# direct methods
.method public synthetic constructor <init>(Lhds;Lj9b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldds;->a:Lhds;

    iput-object p2, p0, Ldds;->b:Lj9b1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lj9b1$b;

    .line 2
    .line 3
    iget-object p1, p0, Ldds;->b:Lj9b1;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldds;->a:Lhds;

    .line 9
    .line 10
    iget-object v1, v0, Lhds;->h:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/Surface;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lhds;->a:Ljhm0;

    .line 21
    .line 22
    iget-object v1, v0, Ljhm0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2}, Lst10;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Ljhm0;->c:Ljava/lang/Thread;

    .line 29
    .line 30
    invoke-static {v1}, Lst10;->c(Ljava/lang/Thread;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v2}, Ljhm0;->i(Landroid/view/Surface;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
