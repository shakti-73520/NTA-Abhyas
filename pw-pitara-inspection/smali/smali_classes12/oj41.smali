.class public final Loj41;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lqof1;

.field public final synthetic d:Landroidx/glance/session/SessionWorker;

.field public final synthetic e:Lqb80;


# direct methods
.method public constructor <init>(Lqof1;Landroidx/glance/session/SessionWorker;Lqb80;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loj41;->c:Lqof1;

    .line 2
    .line 3
    iput-object p2, p0, Loj41;->d:Landroidx/glance/session/SessionWorker;

    .line 4
    .line 5
    iput-object p3, p0, Loj41;->e:Lqb80;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p1, p0, Loj41;->c:Lqof1;

    .line 2
    .line 3
    invoke-interface {p1}, Lqof1;->B0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Loj41;->d:Landroidx/glance/session/SessionWorker;

    .line 8
    .line 9
    iget-object v2, v2, Landroidx/glance/session/SessionWorker;->e:Lhof1;

    .line 10
    .line 11
    iget-wide v3, v2, Lhof1;->b:J

    .line 12
    .line 13
    invoke-static {v0, v1, v3, v4}, Lkotlin/time/b;->e(JJ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, v2, Lhof1;->b:J

    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lqof1;->A1(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Lnj41;

    .line 25
    .line 26
    iget-object v1, p0, Loj41;->e:Lqb80;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, v2}, Lnj41;-><init>(Lqb80;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
