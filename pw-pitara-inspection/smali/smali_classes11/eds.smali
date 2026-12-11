.class public final synthetic Leds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfab1$e;


# instance fields
.field public final synthetic a:Lhds;

.field public final synthetic b:Lfab1;


# direct methods
.method public synthetic constructor <init>(Lhds;Lfab1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leds;->a:Lhds;

    iput-object p2, p0, Leds;->b:Lfab1;

    return-void
.end method


# virtual methods
.method public final a(Lfab1$d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leds;->b:Lfab1;

    .line 2
    .line 3
    iget-object v0, v0, Lfab1;->c:Lanw;

    .line 4
    .line 5
    invoke-virtual {v0}, Lanw;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lfab1$d;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lst10$e;->c:Lst10$e;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lst10$e;->b:Lst10$e;

    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Leds;->a:Lhds;

    .line 23
    .line 24
    iget-object v0, v0, Lhds;->a:Ljhm0;

    .line 25
    .line 26
    iget-object v1, v0, Ljhm0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2}, Lst10;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Ljhm0;->c:Ljava/lang/Thread;

    .line 33
    .line 34
    invoke-static {v1}, Lst10;->c(Ljava/lang/Thread;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Ljhm0;->l:Lst10$e;

    .line 38
    .line 39
    if-eq v1, p1, :cond_1

    .line 40
    .line 41
    iput-object p1, v0, Ljhm0;->l:Lst10$e;

    .line 42
    .line 43
    iget p1, v0, Ljhm0;->m:I

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljhm0;->k(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
