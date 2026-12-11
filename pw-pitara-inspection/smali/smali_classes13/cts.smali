.class public final synthetic Lcts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcts;->a:I

    iput-object p1, p0, Lcts;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcts;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcts;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgzc;

    .line 9
    .line 10
    sget-object v1, Lbbq0$b;->a:Lbbq0$b;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgzc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcts;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/KhazanaFragment;->y0()Lw020;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lq8p0;->l()Lsy80;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lsy80;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v1}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    :cond_0
    move v1, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->isPurchased()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    move v1, v3

    .line 71
    :goto_0
    if-ne v1, v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Llb10;

    .line 78
    .line 79
    iget-object v1, v1, Llb10;->b:Landroidx/cardview/widget/CardView;

    .line 80
    .line 81
    const/16 v2, 0x8

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Llb10;

    .line 91
    .line 92
    iget-object v0, v0, Llb10;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    if-nez v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Llb10;

    .line 105
    .line 106
    iget-object v1, v1, Llb10;->b:Landroidx/cardview/widget/CardView;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Llb10;

    .line 116
    .line 117
    iget-object v0, v0, Llb10;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_4
    new-instance v0, Ltok0;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :pswitch_1
    iget-object v0, p0, Lcts;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_2
    iget-object v0, p0, Lcts;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Luvs;

    .line 144
    .line 145
    new-instance v1, Lt020;

    .line 146
    .line 147
    new-instance v2, Lmts;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v3, Lnts;

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    invoke-direct {v3, v4}, Lnts;-><init>(I)V

    .line 156
    .line 157
    .line 158
    new-instance v5, Lots;

    .line 159
    .line 160
    invoke-direct {v5, v0}, Lots;-><init>(Luvs;)V

    .line 161
    .line 162
    .line 163
    const/16 v6, 0xc

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-direct/range {v1 .. v6}, Lt020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
