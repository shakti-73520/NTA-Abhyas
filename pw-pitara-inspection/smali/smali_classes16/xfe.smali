.class public final synthetic Lxfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lxfe;->a:I

    iput-object p1, p0, Lxfe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxfe;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxfe;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxfe;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lxfe;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxfe;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/webkit/WebView;

    .line 9
    .line 10
    iget-object v1, p0, Lxfe;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfti0;

    .line 13
    .line 14
    iget-object v2, p0, Lxfe;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lfti0;

    .line 17
    .line 18
    iget-object v3, p0, Lxfe;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 21
    .line 22
    check-cast p1, Landroid/content/Context;

    .line 23
    .line 24
    const-string v4, "it"

    .line 25
    .line 26
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Llyk1;

    .line 51
    .line 52
    invoke-direct {v0, v2, v3}, Llyk1;-><init>(Lfti0;Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    move-object v0, p1

    .line 59
    :cond_0
    return-object v0

    .line 60
    :pswitch_0
    iget-object v0, p0, Lxfe;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v1, p0, Lxfe;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    iget-object v2, p0, Lxfe;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lfx6;

    .line 71
    .line 72
    iget-object v3, p0, Lxfe;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lhqv0;

    .line 75
    .line 76
    check-cast p1, Llxb0;

    .line 77
    .line 78
    const-string v4, "$this$LazyColumn"

    .line 79
    .line 80
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lege;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    new-instance v6, Lmge;

    .line 93
    .line 94
    invoke-direct {v6, v4, v0}, Lmge;-><init>(Lege;Ljava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lnge;

    .line 98
    .line 99
    invoke-direct {v4, v0}, Lnge;-><init>(Ljava/util/ArrayList;)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Loge;

    .line 103
    .line 104
    invoke-direct {v7, v0, v1}, Loge;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lthl;

    .line 108
    .line 109
    const v1, 0x799532c4

    .line 110
    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    invoke-direct {v0, v1, v7, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v5, v6, v4, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lfge;

    .line 120
    .line 121
    invoke-direct {v0, v2, v3}, Lfge;-><init>(Lfx6;Lhqv0;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lthl;

    .line 125
    .line 126
    const v2, -0x462527e4

    .line 127
    .line 128
    .line 129
    invoke-direct {v1, v2, v0, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x3

    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-static {p1, v2, v1, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
