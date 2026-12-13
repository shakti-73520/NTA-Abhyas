.class public final synthetic Lxc2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnbi;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnbi;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxc2;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lxc2;->b:Lnbi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxc2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxc2;->b:Lnbi;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "InApp_11.2.1_VideoNudgeBuilder createView(): final computed dimension: "

    .line 9
    .line 10
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string v0, "InApp_11.2.1_VideoNudgeBuilder createView(): fullScreen dimension: "

    .line 16
    .line 17
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    const-string v0, "InApp_11.2.1_VideoNudgeBuilder createView(): Campaign Dimension: "

    .line 23
    .line 24
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "InApp_11.2.1_VideoNudgeBuilder syncMediaLayoutOnDisplaySizeEnd(): minimised media="

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lnbi;->a:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x78

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget p0, p0, Lnbi;->b:I

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    const-string v0, "InApp_11.2.1_VideoNudgeBuilder createView(): onPrepareListener(): minimised dimensions: "

    .line 57
    .line 58
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_4
    const-string v0, "InApp_11.2.1_VideoNudgeBuilder createView(): onPrepareListener(): fullscreen dimensions: "

    .line 64
    .line 65
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_5
    const-string v0, "InApp_11.2.1_TextWidget createTextView() : Final Dimensions: "

    .line 71
    .line 72
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_6
    const-string v0, "InApp_11.2.1_TextWidget createTextView() : toExclude: "

    .line 78
    .line 79
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_7
    const-string v0, "InApp_11.2.1_TextWidget createTextView() : Campaign Dimension: "

    .line 85
    .line 86
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_8
    const-string v0, "InApp_11.2.1_ResizeableNudgeBuilder getResizeValueAnimator(): target view dimension="

    .line 92
    .line 93
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_9
    const-string v0, "InApp_11.2.1_ResizeableNudgeBuilder getResizeValueAnimator(): minimised media dimension with updated height="

    .line 99
    .line 100
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_a
    const-string v0, "InApp_11.2.1_ResizeableNudgeBuilder getResizeValueAnimator(): minimised video dimension="

    .line 106
    .line 107
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_b
    const-string v0, "InApp_11.2.1_ResizeableNudgeBuilder getResizeValueAnimator(): fullscreen video dimension="

    .line 113
    .line 114
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_c
    const-string v0, "InApp_11.2.1_ResizeableNudgeBuilder getResizeValueAnimator(): initial view dimension="

    .line 120
    .line 121
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_d
    const-string v0, "InApp_11.2.1_RatingWidget create() : Campaign dimensions: "

    .line 127
    .line 128
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_e
    const-string v0, "InApp_11.2.1_NativeViewEngine createPopUp() : Pop up view Dimensions: "

    .line 134
    .line 135
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_f
    const-string v0, "InApp_11.2.1_NativeViewEngine createPrimaryContainer() : Computed Dimension: "

    .line 141
    .line 142
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_10
    const-string v0, "InApp_11.2.1_NativeViewEngine createPrimaryContainer() : Campaign Dimension: "

    .line 148
    .line 149
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_11
    const-string v0, "InApp_11.2.1_NativeViewEngine setContainerViewDimensions() : Computed dimension: "

    .line 155
    .line 156
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_12
    const-string v0, "InApp_11.2.1_NativeViewEngine setContainerViewDimensions() : Campaign Dimension "

    .line 162
    .line 163
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_13
    const-string v0, "InApp_11.2.1_ImageWidget loadBitmap() : Final dimensions: "

    .line 169
    .line 170
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_14
    const-string v0, "InApp_11.2.1_ImageWidget loadBitmap() : Image dimensions: "

    .line 176
    .line 177
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_15
    const-string v0, "InApp_11.2.1_ImageWidget getImageDimensions(): campaign Dimensions:"

    .line 183
    .line 184
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_16
    const-string v0, "InApp_11.2.1_ImageWidget getImageDimensions(): fullscreen Dimensions: "

    .line 190
    .line 191
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_17
    const-string v0, "InApp_11.2.1_ImageWidget loadGif() : Final Dimensions: "

    .line 197
    .line 198
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v1, "InApp_11.2.1_HtmlNudgeViewEngine createPrimaryContainer(): Height: "

    .line 206
    .line 207
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget v1, p0, Lnbi;->b:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, " - Width: "

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget p0, p0, Lnbi;->a:I

    .line 221
    .line 222
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_19
    const-string v0, " InApp_11.2.1_ButtonWidget create() : Final Dimensions: "

    .line 231
    .line 232
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_1a
    const-string v0, " InApp_11.2.1_ButtonWidget create() : Calculated Dimensions: "

    .line 238
    .line 239
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_1b
    const-string v0, " InApp_11.2.1_ButtonWidget create() : Campaign Dimension: "

    .line 245
    .line 246
    invoke-static {v0, p0}, Laja;->l(Ljava/lang/String;Lnbi;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
