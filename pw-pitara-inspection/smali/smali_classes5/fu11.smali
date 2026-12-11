.class public final synthetic Lfu11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfu11;->a:I

    iput-object p1, p0, Lfu11;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lfu11;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfu11;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lmsh1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lp3k1;->getBinding()Li3k1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lqf10;

    .line 15
    .line 16
    iget-object v0, v0, Lqf10;->f:Lcom/google/android/material/button/MaterialButton;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x3

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v3, Lssh1;

    .line 31
    .line 32
    invoke-direct {v3, p1, v2}, Lssh1;-><init>(Lmsh1;Lhap;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v3, Ltsh1;

    .line 45
    .line 46
    invoke-direct {v3, p1, v2}, Ltsh1;-><init>(Lmsh1;Lhap;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p1}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v3, Lush1;

    .line 59
    .line 60
    invoke-direct {v3, p1, v2}, Lush1;-><init>(Lmsh1;Lhap;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p1}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    new-instance v3, Lvsh1;

    .line 73
    .line 74
    invoke-direct {v3, p1, v2}, Lvsh1;-><init>(Lmsh1;Lhap;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {p1}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    new-instance v3, Lwsh1;

    .line 87
    .line 88
    invoke-direct {v3, p1, v2}, Lwsh1;-><init>(Lmsh1;Lhap;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {p1}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    new-instance v3, Lxsh1;

    .line 101
    .line 102
    invoke-direct {v3, p1, v2}, Lxsh1;-><init>(Lmsh1;Lhap;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-virtual {p1}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    new-instance v3, Lysh1;

    .line 115
    .line 116
    invoke-direct {v3, p1, v2}, Lysh1;-><init>(Lmsh1;Lhap;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-virtual {p1}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    new-instance v3, Lzsh1;

    .line 129
    .line 130
    invoke-direct {v3, p1, v2}, Lzsh1;-><init>(Lmsh1;Lhap;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 134
    .line 135
    .line 136
    :cond_7
    return-void

    .line 137
    :pswitch_0
    iget-object p1, p0, Lfu11;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lzt11;

    .line 140
    .line 141
    invoke-virtual {p1}, Lzt11;->invoke()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
