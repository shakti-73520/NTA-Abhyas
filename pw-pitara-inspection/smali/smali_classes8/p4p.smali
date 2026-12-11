.class public final synthetic Lp4p;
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
    iput p1, p0, Lp4p;->a:I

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
    iget v1, v0, Lp4p;->a:I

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
    const-wide/16 v5, 0x241

    .line 15
    .line 16
    const-wide/16 v7, 0x1e

    .line 17
    .line 18
    const-string v4, "composeResources/penpencil_android_app.uxnccpod.weeklyschedulekmm.generated.resources/values/strings.commonMain.cvr"

    .line 19
    .line 20
    invoke-direct/range {v2 .. v8}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "string:by_teacher"

    .line 28
    .line 29
    const-string v4, "by_teacher"

    .line 30
    .line 31
    invoke-direct {v1, v3, v4, v2}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    new-instance v5, Lxy21;

    .line 36
    .line 37
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 38
    .line 39
    const-class v2, Lcom/physicswalah/values/e;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-class v2, Lcom/physicswalah/values/e$b;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-class v3, Lcom/physicswalah/values/e$c;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-class v4, Lcom/physicswalah/values/e$d;

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-class v6, Lcom/physicswalah/values/e$e;

    .line 64
    .line 65
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-class v8, Lcom/physicswalah/values/e$f;

    .line 70
    .line 71
    invoke-virtual {v1, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const-class v9, Lcom/physicswalah/values/e$g;

    .line 76
    .line 77
    invoke-virtual {v1, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const-class v10, Lcom/physicswalah/values/e$h;

    .line 82
    .line 83
    invoke-virtual {v1, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v10, 0x7

    .line 88
    move-object v11, v8

    .line 89
    new-array v8, v10, [Lwt90;

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    aput-object v2, v8, v12

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    aput-object v3, v8, v2

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    aput-object v4, v8, v3

    .line 99
    .line 100
    const/4 v4, 0x3

    .line 101
    aput-object v6, v8, v4

    .line 102
    .line 103
    const/4 v6, 0x4

    .line 104
    aput-object v11, v8, v6

    .line 105
    .line 106
    const/4 v11, 0x5

    .line 107
    aput-object v9, v8, v11

    .line 108
    .line 109
    const/4 v9, 0x6

    .line 110
    aput-object v1, v8, v9

    .line 111
    .line 112
    new-instance v1, Lmbl0;

    .line 113
    .line 114
    sget-object v13, Lcom/physicswalah/values/e$b;->INSTANCE:Lcom/physicswalah/values/e$b;

    .line 115
    .line 116
    new-array v14, v12, [Ljava/lang/annotation/Annotation;

    .line 117
    .line 118
    const-string v15, "com.physicswalah.values.ContentScale.Crop"

    .line 119
    .line 120
    invoke-direct {v1, v15, v13, v14}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 121
    .line 122
    .line 123
    new-instance v13, Lmbl0;

    .line 124
    .line 125
    sget-object v14, Lcom/physicswalah/values/e$c;->INSTANCE:Lcom/physicswalah/values/e$c;

    .line 126
    .line 127
    new-array v15, v12, [Ljava/lang/annotation/Annotation;

    .line 128
    .line 129
    move/from16 v16, v2

    .line 130
    .line 131
    const-string v2, "com.physicswalah.values.ContentScale.FillBounds"

    .line 132
    .line 133
    invoke-direct {v13, v2, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lmbl0;

    .line 137
    .line 138
    sget-object v14, Lcom/physicswalah/values/e$d;->INSTANCE:Lcom/physicswalah/values/e$d;

    .line 139
    .line 140
    new-array v15, v12, [Ljava/lang/annotation/Annotation;

    .line 141
    .line 142
    move/from16 v17, v3

    .line 143
    .line 144
    const-string v3, "com.physicswalah.values.ContentScale.FillHeight"

    .line 145
    .line 146
    invoke-direct {v2, v3, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lmbl0;

    .line 150
    .line 151
    sget-object v14, Lcom/physicswalah/values/e$e;->INSTANCE:Lcom/physicswalah/values/e$e;

    .line 152
    .line 153
    new-array v15, v12, [Ljava/lang/annotation/Annotation;

    .line 154
    .line 155
    move/from16 v18, v4

    .line 156
    .line 157
    const-string v4, "com.physicswalah.values.ContentScale.FillWidth"

    .line 158
    .line 159
    invoke-direct {v3, v4, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 160
    .line 161
    .line 162
    new-instance v4, Lmbl0;

    .line 163
    .line 164
    sget-object v14, Lcom/physicswalah/values/e$f;->INSTANCE:Lcom/physicswalah/values/e$f;

    .line 165
    .line 166
    new-array v15, v12, [Ljava/lang/annotation/Annotation;

    .line 167
    .line 168
    move/from16 v19, v6

    .line 169
    .line 170
    const-string v6, "com.physicswalah.values.ContentScale.Fit"

    .line 171
    .line 172
    invoke-direct {v4, v6, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 173
    .line 174
    .line 175
    new-instance v6, Lmbl0;

    .line 176
    .line 177
    sget-object v14, Lcom/physicswalah/values/e$g;->INSTANCE:Lcom/physicswalah/values/e$g;

    .line 178
    .line 179
    new-array v15, v12, [Ljava/lang/annotation/Annotation;

    .line 180
    .line 181
    move/from16 v20, v9

    .line 182
    .line 183
    const-string v9, "com.physicswalah.values.ContentScale.Inside"

    .line 184
    .line 185
    invoke-direct {v6, v9, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 186
    .line 187
    .line 188
    new-instance v9, Lmbl0;

    .line 189
    .line 190
    sget-object v14, Lcom/physicswalah/values/e$h;->INSTANCE:Lcom/physicswalah/values/e$h;

    .line 191
    .line 192
    new-array v15, v12, [Ljava/lang/annotation/Annotation;

    .line 193
    .line 194
    move/from16 v21, v11

    .line 195
    .line 196
    const-string v11, "com.physicswalah.values.ContentScale.None"

    .line 197
    .line 198
    invoke-direct {v9, v11, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 199
    .line 200
    .line 201
    new-array v10, v10, [Lkotlinx/serialization/KSerializer;

    .line 202
    .line 203
    aput-object v1, v10, v12

    .line 204
    .line 205
    aput-object v13, v10, v16

    .line 206
    .line 207
    aput-object v2, v10, v17

    .line 208
    .line 209
    aput-object v3, v10, v18

    .line 210
    .line 211
    aput-object v4, v10, v19

    .line 212
    .line 213
    aput-object v6, v10, v21

    .line 214
    .line 215
    aput-object v9, v10, v20

    .line 216
    .line 217
    new-array v1, v12, [Ljava/lang/annotation/Annotation;

    .line 218
    .line 219
    const-string v6, "com.physicswalah.values.ContentScale"

    .line 220
    .line 221
    move-object v9, v10

    .line 222
    move-object v10, v1

    .line 223
    invoke-direct/range {v5 .. v10}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 224
    .line 225
    .line 226
    return-object v5

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
