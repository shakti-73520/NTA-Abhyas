.class public final synthetic Lxme;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lxme;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxme;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lxme;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxme;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lxme;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lxme;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    .line 10
    .line 11
    move-object v7, p1

    .line 12
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sget p2, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->n:I

    .line 21
    .line 22
    and-int/lit8 p2, p1, 0x3

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eq p2, v0, :cond_0

    .line 27
    .line 28
    move p2, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p2, v3

    .line 31
    :goto_0
    and-int/2addr p1, v1

    .line 32
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 39
    .line 40
    iget-object p1, v2, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->i:Landroidx/lifecycle/d0;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 49
    .line 50
    invoke-static {p1, v7, v3}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne p1, v1, :cond_1

    .line 63
    .line 64
    const p1, -0x2c50b864

    .line 65
    .line 66
    .line 67
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lkod1;

    .line 71
    .line 72
    invoke-direct {p1, v2}, Lkod1;-><init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;)V

    .line 73
    .line 74
    .line 75
    const p2, -0x52bb1fce

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const/16 v8, 0xc00

    .line 83
    .line 84
    const/4 v9, 0x7

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static/range {v3 .. v9}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const p1, -0x2c3f363a

    .line 96
    .line 97
    .line 98
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-static {v2, p1, p2}, Lcne;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
