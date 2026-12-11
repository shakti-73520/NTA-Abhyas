.class public final synthetic Lm1o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqry0;

.field public final synthetic b:J

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lqry0;JLkqp;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1o;->a:Lqry0;

    iput-wide p2, p0, Lm1o;->b:J

    iput-object p4, p0, Lm1o;->c:Lkqp;

    iput-object p5, p0, Lm1o;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    sget-object p1, Lr780;->a:Lkgj;

    .line 4
    .line 5
    invoke-interface {p1}, Lkgj;->a()Lkotlin/time/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lkotlin/time/d;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p1, p0, Lm1o;->a:Lqry0;

    .line 14
    .line 15
    iget-wide v2, p1, Lqry0;->a:J

    .line 16
    .line 17
    sub-long v2, v0, v2

    .line 18
    .line 19
    iget-wide v4, p0, Lm1o;->b:J

    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    iput-wide v0, p1, Lqry0;->a:J

    .line 26
    .line 27
    new-instance p1, Ln1o$a$b;

    .line 28
    .line 29
    iget-object v0, p0, Lm1o;->d:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p1, v0, v1}, Ln1o$a$b;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    iget-object v2, p0, Lm1o;->c:Lkqp;

    .line 37
    .line 38
    invoke-static {v2, v1, v1, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
