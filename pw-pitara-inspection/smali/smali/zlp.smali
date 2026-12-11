.class public final synthetic Lzlp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lslc0;

.field public final synthetic b:Lixe1;

.field public final synthetic c:Lawe1;

.field public final synthetic d:Lf970;


# direct methods
.method public synthetic constructor <init>(Lslc0;Lixe1;Lawe1;Lf970;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzlp;->a:Lslc0;

    iput-object p2, p0, Lzlp;->b:Lixe1;

    iput-object p3, p0, Lzlp;->c:Lawe1;

    iput-object p4, p0, Lzlp;->d:Lf970;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    iget-object p1, p0, Lzlp;->a:Lslc0;

    .line 4
    .line 5
    invoke-virtual {p1}, Lslc0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lslc0;->d:Lwsw;

    .line 12
    .line 13
    iget-object v1, p1, Lslc0;->v:Lplc0;

    .line 14
    .line 15
    iget-object v2, p1, Lslc0;->w:Lqlc0;

    .line 16
    .line 17
    new-instance v3, Lrry0;

    .line 18
    .line 19
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lhpe1;

    .line 23
    .line 24
    invoke-direct {v4, v0, v1, v3}, Lhpe1;-><init>(Lwsw;Lplc0;Lrry0;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lzlp;->b:Lixe1;

    .line 28
    .line 29
    iget-object v1, v0, Lixe1;->a:Lqfr0;

    .line 30
    .line 31
    iget-object v5, p0, Lzlp;->c:Lawe1;

    .line 32
    .line 33
    iget-object v6, p0, Lzlp;->d:Lf970;

    .line 34
    .line 35
    invoke-interface {v1, v5, v6, v4, v2}, Lqfr0;->d(Lawe1;Lf970;Lhpe1;Lqlc0;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lrxe1;

    .line 39
    .line 40
    invoke-direct {v2, v0, v1}, Lrxe1;-><init>(Lixe1;Lqfr0;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lixe1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v3, Lrry0;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v2, p1, Lslc0;->e:Lrxe1;

    .line 51
    .line 52
    :cond_0
    new-instance p1, Lhmp;

    .line 53
    .line 54
    invoke-direct {p1}, Lhmp;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method
