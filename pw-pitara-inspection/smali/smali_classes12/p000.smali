.class public final synthetic Lp000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lapp/cash/zipline/loader/internal/cache/a;

.field public final synthetic b:Lpuz;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lapp/cash/zipline/loader/internal/cache/a;Lpuz;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp000;->a:Lapp/cash/zipline/loader/internal/cache/a;

    iput-object p2, p0, Lp000;->b:Lpuz;

    iput-wide p3, p0, Lp000;->c:J

    iput-wide p5, p0, Lp000;->d:J

    iput-wide p7, p0, Lp000;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ls061;

    .line 2
    .line 3
    const-string v0, "$this$execute"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lp000;->a:Lapp/cash/zipline/loader/internal/cache/a;

    .line 9
    .line 10
    iget-object v0, v0, Lapp/cash/zipline/loader/internal/cache/a;->a:Lapp/cash/zipline/loader/internal/cache/Files$a;

    .line 11
    .line 12
    iget-object v0, v0, Lapp/cash/zipline/loader/internal/cache/Files$a;->a:Ldhx;

    .line 13
    .line 14
    iget-object v1, p0, Lp000;->b:Lpuz;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ldhx;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {p1, v1, v0}, Ls061;->O(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lp000;->c:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-interface {p1, v1, v0}, Ls061;->Q(ILjava/lang/Long;)V

    .line 32
    .line 33
    .line 34
    iget-wide v0, p0, Lp000;->d:J

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-interface {p1, v1, v0}, Ls061;->Q(ILjava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    iget-wide v0, p0, Lp000;->e:J

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-interface {p1, v1, v0}, Ls061;->Q(ILjava/lang/Long;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
