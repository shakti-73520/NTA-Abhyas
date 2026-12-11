.class public final synthetic Lkrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/pwcamerax/fragments/CameraFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/pwcamerax/fragments/CameraFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    iput p2, p0, Lkrd;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lkrd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    .line 2
    .line 3
    iget v1, p0, Lkrd;->b:I

    .line 4
    .line 5
    sget-object v2, Lcom/pwcamerax/fragments/CameraFragment;->C:[Ldx90;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/pwcamerax/fragments/CameraFragment;->x:Lcom/pwcamerax/fragments/CameraFragment$e;

    .line 8
    .line 9
    sget-object v3, Lcom/pwcamerax/fragments/CameraFragment;->C:[Ldx90;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aget-object v3, v3, v4

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v2, v3, v4}, Lccl0;->d(Ldx90;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Ld910;->e:Landroid/widget/ImageButton;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    if-eq v1, v3, :cond_0

    .line 32
    .line 33
    sget v1, Lw3x0;->ic_flash_auto:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget v1, Lw3x0;->ic_flash_off:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget v1, Lw3x0;->ic_flash_on:I

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/pwcamerax/fragments/CameraFragment;->g:Lqv60;

    .line 45
    .line 46
    if-eqz v1, :cond_7

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/pwcamerax/fragments/CameraFragment;->C0()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-string v5, "ImageCapture"

    .line 53
    .line 54
    invoke-static {v5}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    if-eq v2, v4, :cond_6

    .line 60
    .line 61
    if-eq v2, v3, :cond_6

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    if-ne v2, v3, :cond_5

    .line 65
    .line 66
    iget-object v3, v1, Lqv60;->u:Llq21;

    .line 67
    .line 68
    iget-object v3, v3, Llq21;->a:Lqv60$i;

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Lhph1;->b()Lhsd;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    invoke-virtual {v1}, Lhph1;->b()Lhsd;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-interface {v3}, Lsnd;->a()Lfsd;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v3}, Lfsd;->c()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/4 v3, -0x1

    .line 94
    :goto_1
    if-nez v3, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    const-string v1, "Not a front camera despite setting FLASH_MODE_SCREEN"

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    const-string v1, "ScreenFlash not set for FLASH_MODE_SCREEN"

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    const-string v1, "Invalid flash mode: "

    .line 116
    .line 117
    invoke-static {v2, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_6
    :goto_2
    iget-object v3, v1, Lqv60;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 126
    .line 127
    monitor-enter v3

    .line 128
    :try_start_0
    iput v2, v1, Lqv60;->s:I

    .line 129
    .line 130
    invoke-virtual {v1}, Lqv60;->J()V

    .line 131
    .line 132
    .line 133
    monitor-exit v3

    .line 134
    goto :goto_3

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    throw v0

    .line 138
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lcom/pwcamerax/fragments/CameraFragment;->D0()Lbv41;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    const-string v2, "sPrefFlashCamera"

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/pwcamerax/fragments/CameraFragment;->C0()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const-string v3, "key"

    .line 151
    .line 152
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v1, Lbv41;->a:Landroid/content/SharedPreferences;

    .line 156
    .line 157
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    invoke-virtual {v0}, Lcom/pwcamerax/fragments/CameraFragment;->C0()I

    .line 170
    .line 171
    .line 172
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v0
.end method
