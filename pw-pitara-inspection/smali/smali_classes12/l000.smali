.class public final synthetic Ll000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lapp/cash/zipline/loader/internal/cache/a;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lapp/cash/zipline/loader/internal/cache/a;JLjava/lang/Long;)V
    .locals 1

    .line 1
    sget-object v0, Lpuz;->a:Lpuz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll000;->a:Ljava/lang/String;

    iput-object p2, p0, Ll000;->b:Ljava/lang/String;

    iput-object p3, p0, Ll000;->c:Lapp/cash/zipline/loader/internal/cache/a;

    iput-wide p4, p0, Ll000;->d:J

    iput-object p6, p0, Ll000;->e:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lpuz;->a:Lpuz;

    .line 2
    .line 3
    check-cast p1, Ls061;

    .line 4
    .line 5
    const-string v1, "$this$execute"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Ll000;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1, v1, v2}, Ls061;->O(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iget-object v2, p0, Ll000;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, v1, v2}, Ls061;->O(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ll000;->c:Lapp/cash/zipline/loader/internal/cache/a;

    .line 23
    .line 24
    iget-object v1, v1, Lapp/cash/zipline/loader/internal/cache/a;->a:Lapp/cash/zipline/loader/internal/cache/Files$a;

    .line 25
    .line 26
    iget-object v1, v1, Lapp/cash/zipline/loader/internal/cache/Files$a;->a:Ldhx;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ldhx;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-interface {p1, v1, v0}, Ls061;->O(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-interface {p1, v1, v0}, Ls061;->Q(ILjava/lang/Long;)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Ll000;->d:J

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-interface {p1, v1, v0}, Ls061;->Q(ILjava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    iget-object v1, p0, Ll000;->e:Ljava/lang/Long;

    .line 58
    .line 59
    invoke-interface {p1, v0, v1}, Ls061;->Q(ILjava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
