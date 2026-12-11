.class public final synthetic Ldfb0;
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
    iput p1, p0, Ldfb0;->a:I

    iput-object p2, p0, Ldfb0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldfb0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ldfb0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldfb0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Ldfb0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "it"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->M0:Lkvx0;

    .line 22
    .line 23
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 24
    .line 25
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lds51;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lds51;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lthl;

    .line 43
    .line 44
    const v2, 0x12a4f08b

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-direct {v0, v2, p1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    const/16 v2, 0x1c

    .line 53
    .line 54
    invoke-static {v1, p1, v0, v2}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    iget-object v0, p0, Ldfb0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lhns;

    .line 63
    .line 64
    iget-object v1, p0, Ldfb0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lfti0;

    .line 67
    .line 68
    check-cast p1, Ln980;

    .line 69
    .line 70
    iget-wide v2, p1, Ln980;->a:J

    .line 71
    .line 72
    const/16 v4, 0x20

    .line 73
    .line 74
    shr-long/2addr v2, v4

    .line 75
    long-to-int v2, v2

    .line 76
    invoke-interface {v0, v2}, Lhns;->toDp-u2uoSUM(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget-wide v5, p1, Ln980;->a:J

    .line 81
    .line 82
    const-wide v7, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long/2addr v5, v7

    .line 88
    long-to-int p1, v5

    .line 89
    invoke-interface {v0, p1}, Lhns;->toDp-u2uoSUM(I)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-long v2, v0

    .line 98
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-long v5, p1

    .line 103
    shl-long/2addr v2, v4

    .line 104
    and-long/2addr v5, v7

    .line 105
    or-long/2addr v2, v5

    .line 106
    new-instance p1, Lkb51;

    .line 107
    .line 108
    invoke-direct {p1, v2, v3}, Lkb51;-><init>(J)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
