.class public final synthetic Ltd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lvhj;

.field public final synthetic c:J

.field public final synthetic d:Labb1;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lvhj;JLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd4;->a:Lrry0;

    iput-object p2, p0, Ltd4;->b:Lvhj;

    iput-wide p3, p0, Ltd4;->c:J

    check-cast p5, Labb1;

    iput-object p5, p0, Ltd4;->d:Labb1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object p2, p0, Ltd4;->a:Lrry0;

    .line 8
    .line 9
    iget-object v0, p2, Lrry0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkotlinx/coroutines/i;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v7}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lud4;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    iget-wide v1, p0, Ltd4;->c:J

    .line 23
    .line 24
    iget-object v3, p0, Ltd4;->d:Labb1;

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    invoke-direct/range {v0 .. v6}, Lud4;-><init>(JLkotlin/jvm/functions/Function3;Ljava/lang/Object;ZLhap;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    iget-object v1, p0, Ltd4;->b:Lvhj;

    .line 32
    .line 33
    invoke-static {v1, v7, v7, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p2, Lrry0;->a:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
