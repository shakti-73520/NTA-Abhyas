.class public final synthetic Lq9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq9a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lq9a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/dashboard/domain/model/MahapackBatches;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "batch_card"

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Lgne1;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lgne1;->f(Lyze1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_1
    check-cast p1, Lycd;

    .line 26
    .line 27
    const-string v0, "$this$drawWithCache"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-wide v0, Litj;->f:J

    .line 33
    .line 34
    new-instance v2, Litj;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Litj;

    .line 40
    .line 41
    invoke-direct {v3, v0, v1}, Litj;-><init>(J)V

    .line 42
    .line 43
    .line 44
    sget-wide v0, Litj;->k:J

    .line 45
    .line 46
    new-instance v4, Litj;

    .line 47
    .line 48
    invoke-direct {v4, v0, v1}, Litj;-><init>(J)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    new-array v0, v0, [Litj;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    aput-object v3, v0, v2

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    aput-object v4, v0, v2

    .line 62
    .line 63
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, p1, Lycd;->a:Lngc;

    .line 68
    .line 69
    invoke-interface {v2}, Lngc;->d()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    const-wide v4, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v2, v4

    .line 79
    long-to-int v2, v2

    .line 80
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static {v0, v4, v2, v3}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Lgaa;

    .line 92
    .line 93
    invoke-direct {v2, v0, v1}, Lgaa;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lycd;->l(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
