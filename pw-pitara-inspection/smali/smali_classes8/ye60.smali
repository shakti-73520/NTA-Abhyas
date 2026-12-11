.class public final synthetic Lye60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lye60;->a:J

    iput-wide p3, p0, Lye60;->b:J

    iput-wide p5, p0, Lye60;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lo0p;

    .line 3
    .line 4
    const-string p1, "$this$drawWithContent"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lo0p;->z0()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Litj;

    .line 13
    .line 14
    iget-wide v1, p0, Lye60;->a:J

    .line 15
    .line 16
    invoke-direct {p1, v1, v2}, Litj;-><init>(J)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Litj;

    .line 20
    .line 21
    iget-wide v2, p0, Lye60;->b:J

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Litj;-><init>(J)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Litj;

    .line 27
    .line 28
    iget-wide v3, p0, Lye60;->c:J

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Litj;-><init>(J)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    new-array v3, v3, [Litj;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object p1, v3, v4

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    aput-object v1, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object v2, v3, p1

    .line 44
    .line 45
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v1, 0x0

    .line 50
    const/16 v2, 0xe

    .line 51
    .line 52
    invoke-static {p1, v1, v1, v2}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0}, Lx5v;->d()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    const/4 v9, 0x0

    .line 61
    const/16 v10, 0x7a

    .line 62
    .line 63
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-static/range {v0 .. v10}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
