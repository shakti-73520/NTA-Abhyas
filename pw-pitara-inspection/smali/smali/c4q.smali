.class public final synthetic Lc4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Legs$a;


# instance fields
.field public final synthetic a:Le4q;


# direct methods
.method public synthetic constructor <init>(Le4q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4q;->a:Le4q;

    return-void
.end method


# virtual methods
.method public final a(Laku0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc4q;->a:Le4q;

    .line 2
    .line 3
    iget-object v0, v0, Le4q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-interface {p1}, Laku0;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb4q;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
