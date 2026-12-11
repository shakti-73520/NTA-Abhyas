.class public final synthetic Lgp60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lfti0;Lvr10;Lfti0;Lfti0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lgp60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp60;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgp60;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgp60;->f:Ljava/lang/Object;

    iput-object p4, p0, Lgp60;->d:Ljava/lang/Object;

    iput-object p5, p0, Lgp60;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkqp;Lkotlin/jvm/functions/Function0;Lx2a1;Lrry0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lgp60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp60;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgp60;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgp60;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgp60;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgp60;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lgp60;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgp60;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkqp;

    .line 9
    .line 10
    iget-object v1, p0, Lgp60;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iget-object v2, p0, Lgp60;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lx2a1;

    .line 17
    .line 18
    iget-object v3, p0, Lgp60;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lrry0;

    .line 21
    .line 22
    iget-object v4, p0, Lgp60;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 25
    .line 26
    new-instance v5, Llv91;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct {v5, v2, v3, v4, v6}, Llv91;-><init>(Lx2a1;Lrry0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lhap;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v5}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lgp60;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroid/content/Context;

    .line 44
    .line 45
    iget-object v1, p0, Lgp60;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lfti0;

    .line 48
    .line 49
    iget-object v2, p0, Lgp60;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lvr10;

    .line 52
    .line 53
    iget-object v3, p0, Lgp60;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lfti0;

    .line 56
    .line 57
    iget-object v4, p0, Lgp60;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lfti0;

    .line 60
    .line 61
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v8, v1

    .line 66
    check-cast v8, Landroid/view/View;

    .line 67
    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    invoke-static {v0}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v5, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 75
    .line 76
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    new-instance v10, Lip60;

    .line 82
    .line 83
    invoke-direct {v10, v2, v0, v3, v4}, Lip60;-><init>(Lvr10;Landroid/content/Context;Lfti0;Lfti0;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "callback"

    .line 87
    .line 88
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Landroid/view/View;->isLaidOut()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/view/View;->isLayoutRequested()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_0

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_1

    .line 108
    .line 109
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 118
    .line 119
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const-string v0, "createBitmap(...)"

    .line 124
    .line 125
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    new-array v7, v0, [I

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v2, Ltnt;->a:Lobs;

    .line 139
    .line 140
    new-instance v5, Lc8k1;

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    invoke-direct/range {v5 .. v11}, Lc8k1;-><init>(Landroid/view/Window;[ILandroid/view/View;Landroid/graphics/Bitmap;Lip60;Lhap;)V

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-static {v1, v2, v3, v5, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    new-instance v0, Lb8k1;

    .line 152
    .line 153
    invoke-direct {v0, v1, v10}, Lb8k1;-><init>(Landroidx/fragment/app/FragmentActivity;Lip60;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
