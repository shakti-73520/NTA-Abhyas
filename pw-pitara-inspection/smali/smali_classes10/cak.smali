.class public final synthetic Lcak;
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
    iput p1, p0, Lcak;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcak;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Ldz81;

    .line 9
    .line 10
    new-instance v2, Lmzz0;

    .line 11
    .line 12
    sget-object v3, Lr1x;->a:Lr1x;

    .line 13
    .line 14
    const-wide/32 v5, 0x1c26d

    .line 15
    .line 16
    .line 17
    const-wide/16 v7, 0x39

    .line 18
    .line 19
    const-string v4, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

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
    const-string v3, "string:polling_about_end"

    .line 29
    .line 30
    const-string v4, "polling_about_end"

    .line 31
    .line 32
    invoke-direct {v1, v3, v4, v2}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    new-instance v5, Lxy21;

    .line 37
    .line 38
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 39
    .line 40
    const-class v2, Lcom/physicswalah/values/PwColorPalette$a;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const-class v2, Lcom/physicswalah/values/PwColorPalette$a$a;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-class v3, Lcom/physicswalah/values/PwColorPalette$a$b;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-class v4, Lcom/physicswalah/values/PwColorPalette$a$d;

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-class v6, Lcom/physicswalah/values/PwColorPalette$a$f;

    .line 65
    .line 66
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-class v8, Lcom/physicswalah/values/PwColorPalette$a$e;

    .line 71
    .line 72
    invoke-virtual {v1, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v8, 0x5

    .line 77
    new-array v9, v8, [Lwt90;

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    aput-object v2, v9, v10

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    aput-object v3, v9, v2

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    aput-object v4, v9, v3

    .line 87
    .line 88
    const/4 v4, 0x3

    .line 89
    aput-object v6, v9, v4

    .line 90
    .line 91
    const/4 v6, 0x4

    .line 92
    aput-object v1, v9, v6

    .line 93
    .line 94
    new-instance v1, Lmbl0;

    .line 95
    .line 96
    sget-object v11, Lcom/physicswalah/values/PwColorPalette$a$a;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$a$a;

    .line 97
    .line 98
    new-array v12, v10, [Ljava/lang/annotation/Annotation;

    .line 99
    .line 100
    const-string v13, "com.physicswalah.values.PwColorPalette.BasicColor.Color000000"

    .line 101
    .line 102
    invoke-direct {v1, v13, v11, v12}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 103
    .line 104
    .line 105
    new-instance v11, Lmbl0;

    .line 106
    .line 107
    sget-object v12, Lcom/physicswalah/values/PwColorPalette$a$b;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$a$b;

    .line 108
    .line 109
    new-array v13, v10, [Ljava/lang/annotation/Annotation;

    .line 110
    .line 111
    const-string v14, "com.physicswalah.values.PwColorPalette.BasicColor.ColorUnspecified"

    .line 112
    .line 113
    invoke-direct {v11, v14, v12, v13}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 114
    .line 115
    .line 116
    new-instance v12, Lmbl0;

    .line 117
    .line 118
    sget-object v13, Lcom/physicswalah/values/PwColorPalette$a$d;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$a$d;

    .line 119
    .line 120
    new-array v14, v10, [Ljava/lang/annotation/Annotation;

    .line 121
    .line 122
    const-string v15, "com.physicswalah.values.PwColorPalette.BasicColor.ShadowLight"

    .line 123
    .line 124
    invoke-direct {v12, v15, v13, v14}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 125
    .line 126
    .line 127
    new-instance v13, Lmbl0;

    .line 128
    .line 129
    sget-object v14, Lcom/physicswalah/values/PwColorPalette$a$f;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$a$f;

    .line 130
    .line 131
    new-array v15, v10, [Ljava/lang/annotation/Annotation;

    .line 132
    .line 133
    move/from16 v16, v2

    .line 134
    .line 135
    const-string v2, "com.physicswalah.values.PwColorPalette.BasicColor.Transparent"

    .line 136
    .line 137
    invoke-direct {v13, v2, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lmbl0;

    .line 141
    .line 142
    sget-object v14, Lcom/physicswalah/values/PwColorPalette$a$e;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$a$e;

    .line 143
    .line 144
    new-array v15, v10, [Ljava/lang/annotation/Annotation;

    .line 145
    .line 146
    move/from16 v17, v3

    .line 147
    .line 148
    const-string v3, "com.physicswalah.values.PwColorPalette.BasicColor.Transparent40000000"

    .line 149
    .line 150
    invoke-direct {v2, v3, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 151
    .line 152
    .line 153
    new-array v3, v8, [Lkotlinx/serialization/KSerializer;

    .line 154
    .line 155
    aput-object v1, v3, v10

    .line 156
    .line 157
    aput-object v11, v3, v16

    .line 158
    .line 159
    aput-object v12, v3, v17

    .line 160
    .line 161
    aput-object v13, v3, v4

    .line 162
    .line 163
    aput-object v2, v3, v6

    .line 164
    .line 165
    new-array v10, v10, [Ljava/lang/annotation/Annotation;

    .line 166
    .line 167
    const-string v6, "com.physicswalah.values.PwColorPalette.BasicColor"

    .line 168
    .line 169
    move-object v8, v9

    .line 170
    move-object v9, v3

    .line 171
    invoke-direct/range {v5 .. v10}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 172
    .line 173
    .line 174
    return-object v5

    .line 175
    :pswitch_1
    invoke-static {}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->b()Lkotlinx/serialization/KSerializer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    return-object v1

    .line 180
    :pswitch_2
    new-instance v1, Lddw;

    .line 181
    .line 182
    new-instance v2, Lmzz0;

    .line 183
    .line 184
    sget-object v3, Lr1x;->a:Lr1x;

    .line 185
    .line 186
    const-wide/16 v5, -0x1

    .line 187
    .line 188
    const-wide/16 v7, -0x1

    .line 189
    .line 190
    const-string v4, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/ic_call_grey_icom.xml"

    .line 191
    .line 192
    invoke-direct/range {v2 .. v8}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string v3, "drawable:ic_call_grey_icom"

    .line 200
    .line 201
    invoke-direct {v1, v3, v2}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 202
    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
