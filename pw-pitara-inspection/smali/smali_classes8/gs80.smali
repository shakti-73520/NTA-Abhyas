.class public final synthetic Lgs80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgs80;->a:J

    iput-wide p3, p0, Lgs80;->b:J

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
    iget-wide v1, p0, Lgs80;->a:J

    .line 15
    .line 16
    invoke-direct {p1, v1, v2}, Litj;-><init>(J)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Litj;

    .line 20
    .line 21
    iget-wide v4, p0, Lgs80;->b:J

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Litj;-><init>(J)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Litj;

    .line 27
    .line 28
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Litj;

    .line 32
    .line 33
    invoke-direct {v4, v1, v2}, Litj;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    new-array v1, v1, [Litj;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput-object p1, v1, v2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    aput-object v3, v1, p1

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    aput-object v6, v1, p1

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    aput-object v4, v1, p1

    .line 50
    .line 51
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x0

    .line 56
    const/16 v2, 0xe

    .line 57
    .line 58
    invoke-static {p1, v1, v1, v2}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v9, 0x0

    .line 63
    const/16 v10, 0x76

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    const v6, 0x3f4ccccd    # 0.8f

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static/range {v0 .. v10}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
