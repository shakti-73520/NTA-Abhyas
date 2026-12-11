.class Lin/juspay/hypersdk/core/InflateView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hypersdk/core/InflateView;->parseKeys(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lin/juspay/hypersdk/core/InflateView;

.field final synthetic val$jsFunc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/InflateView$4;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 2
    .line 3
    iput-object p2, p0, Lin/juspay/hypersdk/core/InflateView$4;->val$jsFunc:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView$4;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {p1, v1}, Lin/juspay/hypersdk/core/InflateView;->access$202(Lin/juspay/hypersdk/core/InflateView;F)F

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView$4;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p1, p2}, Lin/juspay/hypersdk/core/InflateView;->access$302(Lin/juspay/hypersdk/core/InflateView;F)F

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView$4;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 31
    .line 32
    invoke-static {p1}, Lin/juspay/hypersdk/core/InflateView;->access$200(Lin/juspay/hypersdk/core/InflateView;)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p2, p0, Lin/juspay/hypersdk/core/InflateView$4;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 37
    .line 38
    invoke-static {p2}, Lin/juspay/hypersdk/core/InflateView;->access$000(Lin/juspay/hypersdk/core/InflateView;)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    sub-float/2addr p1, p2

    .line 43
    iget-object p2, p0, Lin/juspay/hypersdk/core/InflateView$4;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 44
    .line 45
    invoke-static {p2}, Lin/juspay/hypersdk/core/InflateView;->access$300(Lin/juspay/hypersdk/core/InflateView;)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-object v1, p0, Lin/juspay/hypersdk/core/InflateView$4;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 50
    .line 51
    invoke-static {v1}, Lin/juspay/hypersdk/core/InflateView;->access$100(Lin/juspay/hypersdk/core/InflateView;)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-float/2addr p2, v1

    .line 56
    float-to-double v1, p2

    .line 57
    float-to-double p1, p1

    .line 58
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    double-to-float p1, p1

    .line 67
    const/4 p2, 0x0

    .line 68
    cmpg-float p2, p1, p2

    .line 69
    .line 70
    if-gez p2, :cond_1

    .line 71
    .line 72
    const/high16 p2, 0x43b40000    # 360.0f

    .line 73
    .line 74
    add-float/2addr p1, p2

    .line 75
    :cond_1
    const/high16 p2, 0x42340000    # 45.0f

    .line 76
    .line 77
    cmpl-float p2, p1, p2

    .line 78
    .line 79
    const/high16 v1, 0x42c80000    # 100.0f

    .line 80
    .line 81
    if-ltz p2, :cond_2

    .line 82
    .line 83
    const/high16 p2, 0x43070000    # 135.0f

    .line 84
    .line 85
    cmpg-float p2, p1, p2

    .line 86
    .line 87
    if-lez p2, :cond_3

    .line 88
    .line 89
    :cond_2
    const/high16 p2, 0x43610000    # 225.0f

    .line 90
    .line 91
    cmpl-float p2, p1, p2

    .line 92
    .line 93
    if-ltz p2, :cond_5

    .line 94
    .line 95
    const p2, 0x439d8000    # 315.0f

    .line 96
    .line 97
    .line 98
    cmpg-float p1, p1, p2

    .line 99
    .line 100
    if-gtz p1, :cond_5

    .line 101
    .line 102
    :cond_3
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView$4;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 103
    .line 104
    invoke-static {p1}, Lin/juspay/hypersdk/core/InflateView;->access$300(Lin/juspay/hypersdk/core/InflateView;)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object p2, p0, Lin/juspay/hypersdk/core/InflateView$4;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 109
    .line 110
    invoke-static {p2}, Lin/juspay/hypersdk/core/InflateView;->access$100(Lin/juspay/hypersdk/core/InflateView;)F

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    sub-float/2addr p1, p2

    .line 115
    cmpl-float p1, p1, v1

    .line 116
    .line 117
    if-lez p1, :cond_4

    .line 118
    .line 119
    const-string p1, "2"

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView$4;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 123
    .line 124
    invoke-static {p1}, Lin/juspay/hypersdk/core/InflateView;->access$100(Lin/juspay/hypersdk/core/InflateView;)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iget-object p2, p0, Lin/juspay/hypersdk/core/InflateView$4;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 129
    .line 130
    invoke-static {p2}, Lin/juspay/hypersdk/core/InflateView;->access$300(Lin/juspay/hypersdk/core/InflateView;)F

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    sub-float/2addr p1, p2

    .line 135
    cmpl-float p1, p1, v1

    .line 136
    .line 137
    if-lez p1, :cond_8

    .line 138
    .line 139
    const-string p1, "-2"

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView$4;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 143
    .line 144
    invoke-static {p1}, Lin/juspay/hypersdk/core/InflateView;->access$200(Lin/juspay/hypersdk/core/InflateView;)F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iget-object p2, p0, Lin/juspay/hypersdk/core/InflateView$4;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 149
    .line 150
    invoke-static {p2}, Lin/juspay/hypersdk/core/InflateView;->access$000(Lin/juspay/hypersdk/core/InflateView;)F

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    sub-float/2addr p1, p2

    .line 155
    cmpl-float p1, p1, v1

    .line 156
    .line 157
    if-lez p1, :cond_6

    .line 158
    .line 159
    const-string p1, "1"

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView$4;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 163
    .line 164
    invoke-static {p1}, Lin/juspay/hypersdk/core/InflateView;->access$000(Lin/juspay/hypersdk/core/InflateView;)F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iget-object p2, p0, Lin/juspay/hypersdk/core/InflateView$4;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 169
    .line 170
    invoke-static {p2}, Lin/juspay/hypersdk/core/InflateView;->access$200(Lin/juspay/hypersdk/core/InflateView;)F

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    sub-float/2addr p1, p2

    .line 175
    cmpl-float p1, p1, v1

    .line 176
    .line 177
    if-lez p1, :cond_8

    .line 178
    .line 179
    const-string p1, "-1"

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView$4;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 183
    .line 184
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {p1, v1}, Lin/juspay/hypersdk/core/InflateView;->access$002(Lin/juspay/hypersdk/core/InflateView;F)F

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView$4;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 192
    .line 193
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    invoke-static {p1, p2}, Lin/juspay/hypersdk/core/InflateView;->access$102(Lin/juspay/hypersdk/core/InflateView;F)F

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_0
    const-string p1, "0"

    .line 201
    .line 202
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string/jumbo v1, "window.callUICallback(\'"

    .line 205
    .line 206
    .line 207
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lin/juspay/hypersdk/core/InflateView$4;->val$jsFunc:Ljava/lang/String;

    .line 211
    .line 212
    const-string v2, "\',\'"

    .line 213
    .line 214
    const-string v3, "\');"

    .line 215
    .line 216
    invoke-static {p2, v1, v2, p1, v3}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p2, p0, Lin/juspay/hypersdk/core/InflateView$4;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 221
    .line 222
    iget-object p2, p2, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 223
    .line 224
    invoke-virtual {p2, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return v0
.end method
