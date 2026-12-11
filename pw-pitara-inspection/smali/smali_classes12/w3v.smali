.class public final synthetic Lw3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILfti0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lw3v;->a:I

    iput-object p2, p0, Lw3v;->b:Lfti0;

    iput-object p3, p0, Lw3v;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lw3v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw3v;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    check-cast p1, Lbjl0;

    .line 11
    .line 12
    iget-object v1, p0, Lw3v;->b:Lfti0;

    .line 13
    .line 14
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lsye1;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-wide v2, p1, Lbjl0;->a:J

    .line 23
    .line 24
    iget-object p1, v1, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 25
    .line 26
    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/text/e;->h(J)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    iget-object v0, p0, Lw3v;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lfti0;

    .line 43
    .line 44
    check-cast p1, Lhns;

    .line 45
    .line 46
    const-string v1, "$this$offset"

    .line 47
    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lw3v;->b:Lfti0;

    .line 52
    .line 53
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ltau;

    .line 58
    .line 59
    iget v1, v1, Ltau;->a:F

    .line 60
    .line 61
    invoke-interface {p1, v1}, Lhns;->toPx-0680j_4(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ltau;

    .line 74
    .line 75
    iget v0, v0, Ltau;->a:F

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long v0, v1

    .line 86
    const/16 v2, 0x20

    .line 87
    .line 88
    shl-long/2addr v0, v2

    .line 89
    int-to-long v2, p1

    .line 90
    const-wide v4, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v2, v4

    .line 96
    or-long/2addr v0, v2

    .line 97
    new-instance p1, Lh980;

    .line 98
    .line 99
    invoke-direct {p1, v0, v1}, Lh980;-><init>(J)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
