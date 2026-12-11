.class public final synthetic Ludk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ludk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ludk;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v1, Ldz81;

    .line 10
    .line 11
    new-instance v2, Lmzz0;

    .line 12
    .line 13
    sget-object v3, Lr1x;->a:Lr1x;

    .line 14
    .line 15
    const-wide/16 v5, 0x161b

    .line 16
    .line 17
    const-wide/16 v7, 0x1a

    .line 18
    .line 19
    const-string v4, "composeResources/penpencil_android_app.uxnccpod.studypagekmmmodule.generated.resources/values/strings.commonMain.cvr"

    .line 20
    .line 21
    invoke-direct/range {v2 .. v8}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "string:today_caps"

    .line 29
    .line 30
    const-string v4, "today_caps"

    .line 31
    .line 32
    invoke-direct {v1, v3, v4, v2}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    new-instance v1, Lmbl0;

    .line 37
    .line 38
    sget-object v3, Lcom/physicswalah/values/PwColorPalette$i$b;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$i$b;

    .line 39
    .line 40
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 41
    .line 42
    const-string v4, "com.physicswalah.values.PwColorPalette.LinkColor.Link100"

    .line 43
    .line 44
    invoke-direct {v1, v4, v3, v2}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_1
    invoke-static {}, Lubz;->values()[Lubz;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v20, "TOTAL_AMOUNT"

    .line 53
    .line 54
    const-string v21, "SUB_TOTAL"

    .line 55
    .line 56
    const-string v3, "COUPON_DISCOUNT"

    .line 57
    .line 58
    const-string v4, "DISCOUNT"

    .line 59
    .line 60
    const-string v5, "PRICE"

    .line 61
    .line 62
    const-string v6, "DONATION"

    .line 63
    .line 64
    const-string v7, "REGISTRATION_FEE"

    .line 65
    .line 66
    const-string v8, "STUDY_MATERIAL_FEE"

    .line 67
    .line 68
    const-string v9, "INFRASTRUCTURE_AND_TECHNOLOGY_FEE"

    .line 69
    .line 70
    const-string v10, "TUTION_FEE"

    .line 71
    .line 72
    const-string v11, "SECURITY_FEE"

    .line 73
    .line 74
    const-string v12, "EARLY_BIRD_DISCOUNT"

    .line 75
    .line 76
    const-string v13, "GST"

    .line 77
    .line 78
    const-string v14, "GST_WITH_COUPON"

    .line 79
    .line 80
    const-string v15, "FULL_COURSE_FEE"

    .line 81
    .line 82
    const-string v16, "FULL_FEE_DISCOUNT"

    .line 83
    .line 84
    const-string v17, "TOTAL_FEE_WITH_GST"

    .line 85
    .line 86
    const-string v18, "SEAT_BOOKING_AMOUNT"

    .line 87
    .line 88
    const-string v19, "TOTAL_FEE"

    .line 89
    .line 90
    filled-new-array/range {v3 .. v21}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/16 v4, 0x13

    .line 95
    .line 96
    new-array v4, v4, [[Ljava/lang/annotation/Annotation;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    aput-object v5, v4, v2

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    aput-object v5, v4, v2

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    aput-object v5, v4, v2

    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    aput-object v5, v4, v2

    .line 109
    .line 110
    const/4 v2, 0x4

    .line 111
    aput-object v5, v4, v2

    .line 112
    .line 113
    const/4 v2, 0x5

    .line 114
    aput-object v5, v4, v2

    .line 115
    .line 116
    const/4 v2, 0x6

    .line 117
    aput-object v5, v4, v2

    .line 118
    .line 119
    const/4 v2, 0x7

    .line 120
    aput-object v5, v4, v2

    .line 121
    .line 122
    const/16 v2, 0x8

    .line 123
    .line 124
    aput-object v5, v4, v2

    .line 125
    .line 126
    const/16 v2, 0x9

    .line 127
    .line 128
    aput-object v5, v4, v2

    .line 129
    .line 130
    const/16 v2, 0xa

    .line 131
    .line 132
    aput-object v5, v4, v2

    .line 133
    .line 134
    const/16 v2, 0xb

    .line 135
    .line 136
    aput-object v5, v4, v2

    .line 137
    .line 138
    const/16 v2, 0xc

    .line 139
    .line 140
    aput-object v5, v4, v2

    .line 141
    .line 142
    const/16 v2, 0xd

    .line 143
    .line 144
    aput-object v5, v4, v2

    .line 145
    .line 146
    const/16 v2, 0xe

    .line 147
    .line 148
    aput-object v5, v4, v2

    .line 149
    .line 150
    const/16 v2, 0xf

    .line 151
    .line 152
    aput-object v5, v4, v2

    .line 153
    .line 154
    const/16 v2, 0x10

    .line 155
    .line 156
    aput-object v5, v4, v2

    .line 157
    .line 158
    const/16 v2, 0x11

    .line 159
    .line 160
    aput-object v5, v4, v2

    .line 161
    .line 162
    const/16 v2, 0x12

    .line 163
    .line 164
    aput-object v5, v4, v2

    .line 165
    .line 166
    const-string v2, "com.penpencil.order.data.remote.dto.FeeItemType"

    .line 167
    .line 168
    invoke-static {v2, v1, v3, v4}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    return-object v1

    .line 173
    :pswitch_2
    new-instance v1, Lddw;

    .line 174
    .line 175
    new-instance v2, Lmzz0;

    .line 176
    .line 177
    sget-object v3, Lr1x;->a:Lr1x;

    .line 178
    .line 179
    const-wide/16 v5, -0x1

    .line 180
    .line 181
    const-wide/16 v7, -0x1

    .line 182
    .line 183
    const-string v4, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/ic_x_mark.xml"

    .line 184
    .line 185
    invoke-direct/range {v2 .. v8}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v3, "drawable:ic_x_mark"

    .line 193
    .line 194
    invoke-direct {v1, v3, v2}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
