.class public final synthetic Ldho0;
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
    iput p1, p0, Ldho0;->a:I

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
    iget v1, v0, Ldho0;->a:I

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
    const-wide/16 v5, 0x1850

    .line 15
    .line 16
    const-wide/16 v7, 0x3a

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
    const-string v3, "string:test_tag_result_awaiting_lower"

    .line 28
    .line 29
    const-string v4, "test_tag_result_awaiting_lower"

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
    const-class v2, Lcom/physicswalah/values/PwColorPalette$n;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-class v2, Lcom/physicswalah/values/PwColorPalette$n$a;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-class v3, Lcom/physicswalah/values/PwColorPalette$n$b;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-class v4, Lcom/physicswalah/values/PwColorPalette$n$d;

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-class v6, Lcom/physicswalah/values/PwColorPalette$n$e;

    .line 64
    .line 65
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-class v8, Lcom/physicswalah/values/PwColorPalette$n$f;

    .line 70
    .line 71
    invoke-virtual {v1, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v8, 0x5

    .line 76
    new-array v9, v8, [Lwt90;

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    aput-object v2, v9, v10

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    aput-object v3, v9, v2

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    aput-object v4, v9, v3

    .line 86
    .line 87
    const/4 v4, 0x3

    .line 88
    aput-object v6, v9, v4

    .line 89
    .line 90
    const/4 v6, 0x4

    .line 91
    aput-object v1, v9, v6

    .line 92
    .line 93
    new-instance v1, Lmbl0;

    .line 94
    .line 95
    sget-object v11, Lcom/physicswalah/values/PwColorPalette$n$a;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$n$a;

    .line 96
    .line 97
    new-array v12, v10, [Ljava/lang/annotation/Annotation;

    .line 98
    .line 99
    const-string v13, "com.physicswalah.values.PwColorPalette.TextPaletteColor.BodyText1AAA"

    .line 100
    .line 101
    invoke-direct {v1, v13, v11, v12}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 102
    .line 103
    .line 104
    new-instance v11, Lmbl0;

    .line 105
    .line 106
    sget-object v12, Lcom/physicswalah/values/PwColorPalette$n$b;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$n$b;

    .line 107
    .line 108
    new-array v13, v10, [Ljava/lang/annotation/Annotation;

    .line 109
    .line 110
    const-string v14, "com.physicswalah.values.PwColorPalette.TextPaletteColor.BodyText2AAA"

    .line 111
    .line 112
    invoke-direct {v11, v14, v12, v13}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 113
    .line 114
    .line 115
    new-instance v12, Lmbl0;

    .line 116
    .line 117
    sget-object v13, Lcom/physicswalah/values/PwColorPalette$n$d;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$n$d;

    .line 118
    .line 119
    new-array v14, v10, [Ljava/lang/annotation/Annotation;

    .line 120
    .line 121
    const-string v15, "com.physicswalah.values.PwColorPalette.TextPaletteColor.HeadingAAA"

    .line 122
    .line 123
    invoke-direct {v12, v15, v13, v14}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 124
    .line 125
    .line 126
    new-instance v13, Lmbl0;

    .line 127
    .line 128
    sget-object v14, Lcom/physicswalah/values/PwColorPalette$n$e;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$n$e;

    .line 129
    .line 130
    new-array v15, v10, [Ljava/lang/annotation/Annotation;

    .line 131
    .line 132
    move/from16 v16, v2

    .line 133
    .line 134
    const-string v2, "com.physicswalah.values.PwColorPalette.TextPaletteColor.TextDisabled"

    .line 135
    .line 136
    invoke-direct {v13, v2, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lmbl0;

    .line 140
    .line 141
    sget-object v14, Lcom/physicswalah/values/PwColorPalette$n$f;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$n$f;

    .line 142
    .line 143
    new-array v15, v10, [Ljava/lang/annotation/Annotation;

    .line 144
    .line 145
    move/from16 v17, v3

    .line 146
    .line 147
    const-string v3, "com.physicswalah.values.PwColorPalette.TextPaletteColor.TextLinkAAA"

    .line 148
    .line 149
    invoke-direct {v2, v3, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 150
    .line 151
    .line 152
    new-array v3, v8, [Lkotlinx/serialization/KSerializer;

    .line 153
    .line 154
    aput-object v1, v3, v10

    .line 155
    .line 156
    aput-object v11, v3, v16

    .line 157
    .line 158
    aput-object v12, v3, v17

    .line 159
    .line 160
    aput-object v13, v3, v4

    .line 161
    .line 162
    aput-object v2, v3, v6

    .line 163
    .line 164
    new-array v10, v10, [Ljava/lang/annotation/Annotation;

    .line 165
    .line 166
    const-string v6, "com.physicswalah.values.PwColorPalette.TextPaletteColor"

    .line 167
    .line 168
    move-object v8, v9

    .line 169
    move-object v9, v3

    .line 170
    invoke-direct/range {v5 .. v10}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 171
    .line 172
    .line 173
    return-object v5

    .line 174
    :pswitch_1
    invoke-static {}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->R0()Lkotlin/Unit;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    return-object v1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
