.class public final synthetic Ldb1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldb1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldb1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldb1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ldb1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ldb1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Ldb1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ln9i;

    .line 12
    .line 13
    check-cast v2, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {p0, v2, v1}, Lsue;->a0(Landroid/widget/FrameLayout;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p0, Lin/juspay/hypersdk/core/InflateView;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, v2, p1}, Lin/juspay/hypersdk/core/InflateView;->l(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast p0, Lx18;

    .line 28
    .line 29
    check-cast v2, Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {p0, v2, v1}, Lsue;->a0(Landroid/widget/FrameLayout;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    check-cast p0, Lna5;

    .line 36
    .line 37
    check-cast v2, Lfw0;

    .line 38
    .line 39
    iget-object p1, p0, Lnme;->s:Lsle;

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lnme;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lsle;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v1, p0, Lnme;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->F(Lnme;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne v1, v0, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object p0, p0, Lnme;->s:Lsle;

    .line 67
    .line 68
    if-ne p0, p1, :cond_4

    .line 69
    .line 70
    move v0, v1

    .line 71
    :cond_4
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    iget-wide v3, v2, Lfw0;->b:J

    .line 79
    .line 80
    sub-long v3, p0, v3

    .line 81
    .line 82
    iput-wide p0, v2, Lfw0;->b:J

    .line 83
    .line 84
    const-wide/16 p0, 0x258

    .line 85
    .line 86
    cmp-long p0, v3, p0

    .line 87
    .line 88
    if-gtz p0, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    iget-object p0, v2, Lfw0;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lpa5;

    .line 94
    .line 95
    iget-object p1, p0, Lpa5;->e:Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    iget-object p0, p0, Lpa5;->d:Loa5;

    .line 100
    .line 101
    iget-object p0, p0, Loa5;->c:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/io/File;

    .line 108
    .line 109
    new-instance v0, Landroid/os/Handler;

    .line 110
    .line 111
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lob4;

    .line 115
    .line 116
    const/16 v2, 0x16

    .line 117
    .line 118
    invoke-direct {v1, p1, p0, v2}, Lob4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    const-wide/16 p0, 0x96

    .line 122
    .line 123
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_1
    return-void

    .line 127
    :pswitch_3
    check-cast p0, Letb;

    .line 128
    .line 129
    check-cast v2, Lib1;

    .line 130
    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast p0, Lvb1;

    .line 137
    .line 138
    iget-object p0, p0, Lvb1;->a:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-object p0, v2, Lib1;->b:Lfb1;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_4
    check-cast p0, Litb;

    .line 150
    .line 151
    check-cast v2, Lib1;

    .line 152
    .line 153
    if-eqz p0, :cond_8

    .line 154
    .line 155
    check-cast p0, Lzb1;

    .line 156
    .line 157
    iget-object p0, p0, Lzb1;->a:Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_8
    iget-object p0, v2, Lib1;->b:Lfb1;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lib1;->c()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
