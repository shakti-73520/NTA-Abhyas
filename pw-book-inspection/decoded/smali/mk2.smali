.class public final synthetic Lmk2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmk2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmk2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lmk2;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lmk2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/AutoCloseable;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lmk2;->a:B

    iput-object p1, p0, Lmk2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmk2;->d:Ljava/lang/Object;

    iput p3, p0, Lmk2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lmk2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmk2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lmk2;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lmk2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lege;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lege;->a:Lhg1;

    .line 17
    .line 18
    check-cast p0, Lzfe;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    :cond_0
    invoke-interface {p0, v2, v1}, Lzfe;->c(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lin/juspay/hyperqr/QrBridge;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0, v2, v1}, Lin/juspay/hyperqr/QrBridge;->c(Lin/juspay/hyperqr/QrBridge;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 37
    .line 38
    check-cast v1, Lwr9;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lyr9;

    .line 55
    .line 56
    iget-boolean v3, v0, Lyr9;->d:Z

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    if-eq v2, v3, :cond_2

    .line 62
    .line 63
    iget-object v3, v0, Lyr9;->b:Lcnj;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Lcnj;->a(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const/4 v3, 0x1

    .line 69
    iput-boolean v3, v0, Lyr9;->c:Z

    .line 70
    .line 71
    iget-object v0, v0, Lyr9;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v1, v0}, Lwr9;->invoke(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-void

    .line 78
    :pswitch_2
    check-cast p0, Lin/juspay/hypersdk/core/DuiInterface;

    .line 79
    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p0, v2, v1}, Lin/juspay/hypersdk/core/DuiInterface;->e(Lin/juspay/hypersdk/core/DuiInterface;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    check-cast p0, Lal3;

    .line 87
    .line 88
    check-cast v1, Landroid/content/IntentSender$SendIntentException;

    .line 89
    .line 90
    new-instance v0, Landroid/content/Intent;

    .line 91
    .line 92
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 102
    .line 103
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-virtual {p0, v2, v1, v0}, Lsc;->a(IILandroid/content/Intent;)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_4
    check-cast p0, Lal3;

    .line 113
    .line 114
    check-cast v1, Lmyi;

    .line 115
    .line 116
    iget-object v0, v1, Lmyi;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/io/Serializable;

    .line 119
    .line 120
    iget-object v1, p0, Lsc;->a:Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/String;

    .line 131
    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    iget-object v2, p0, Lsc;->e:Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lpc;

    .line 142
    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    iget-object v3, v2, Lpc;->a:Ldc;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    const/4 v3, 0x0

    .line 149
    :goto_1
    if-nez v3, :cond_6

    .line 150
    .line 151
    iget-object v2, p0, Lsc;->g:Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lsc;->f:Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    iget-object v2, v2, Lpc;->a:Ldc;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lsc;->d:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_7

    .line 174
    .line 175
    invoke-interface {v2, v0}, Ldc;->b(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    :goto_2
    return-void

    .line 179
    :pswitch_5
    check-cast p0, Lwk2;

    .line 180
    .line 181
    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    .line 182
    .line 183
    iget-object p0, p0, Lwk2;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 186
    .line 187
    invoke-virtual {p0, v1, v2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_6
    check-cast p0, Lok2;

    .line 192
    .line 193
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 194
    .line 195
    iget-object p0, p0, Lok2;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 198
    .line 199
    invoke-virtual {p0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_7
    check-cast p0, Lhm2;

    .line 204
    .line 205
    check-cast v1, Lom2;

    .line 206
    .line 207
    invoke-virtual {p0, v2, v1}, Lhm2;->b(ILom2;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_8
    check-cast p0, Lhm2;

    .line 212
    .line 213
    check-cast v1, Li45;

    .line 214
    .line 215
    invoke-virtual {p0, v2, v1}, Lhm2;->c(ILi45;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
