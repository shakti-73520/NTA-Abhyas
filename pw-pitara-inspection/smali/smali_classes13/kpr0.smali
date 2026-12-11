.class public final synthetic Lkpr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkpr0;->a:I

    iput-object p2, p0, Lkpr0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkpr0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lkpr0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkpr0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfti0;

    .line 9
    .line 10
    iget-object v1, p0, Lkpr0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfti0;

    .line 13
    .line 14
    check-cast p1, Lhns;

    .line 15
    .line 16
    const-string v2, "$this$offset"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-long v1, p1

    .line 50
    const/16 p1, 0x20

    .line 51
    .line 52
    shl-long/2addr v1, p1

    .line 53
    int-to-long v3, v0

    .line 54
    const-wide v5, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v3, v5

    .line 60
    or-long/2addr v1, v3

    .line 61
    new-instance p1, Lh980;

    .line 62
    .line 63
    invoke-direct {p1, v1, v2}, Lh980;-><init>(J)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_0
    iget-object v0, p0, Lkpr0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/List;

    .line 70
    .line 71
    iget-object v1, p0, Lkpr0;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 74
    .line 75
    check-cast p1, Llxb0;

    .line 76
    .line 77
    const-string v2, "$this$LazyRow"

    .line 78
    .line 79
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    new-instance v3, Lrpr0;

    .line 87
    .line 88
    invoke-direct {v3, v0}, Lrpr0;-><init>(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lspr0;

    .line 92
    .line 93
    invoke-direct {v4, v0, v1, v0}, Lspr0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lthl;

    .line 97
    .line 98
    const v1, 0x799532c4

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    invoke-direct {v0, v1, v4, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-interface {p1, v2, v1, v3, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1

    .line 112
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
