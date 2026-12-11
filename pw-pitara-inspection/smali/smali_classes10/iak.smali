.class public final synthetic Liak;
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
    iput p1, p0, Liak;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfrr;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Liak;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Liak;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldz81;

    .line 7
    .line 8
    new-instance v1, Lmzz0;

    .line 9
    .line 10
    sget-object v2, Lr1x;->a:Lr1x;

    .line 11
    .line 12
    const-wide/32 v4, 0x1cb24

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0x1b

    .line 16
    .line 17
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 18
    .line 19
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "string:profile"

    .line 27
    .line 28
    const-string v3, "profile"

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    new-instance v4, Lxy21;

    .line 35
    .line 36
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 37
    .line 38
    const-class v1, Lcom/physicswalah/values/PwColorPalette$b;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-class v1, Lcom/physicswalah/values/PwColorPalette$b$a;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-class v2, Lcom/physicswalah/values/PwColorPalette$b$b;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-class v3, Lcom/physicswalah/values/PwColorPalette$b$c;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v3, 0x3

    .line 63
    new-array v7, v3, [Lwt90;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    aput-object v1, v7, v5

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    aput-object v2, v7, v1

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    aput-object v0, v7, v2

    .line 73
    .line 74
    new-instance v0, Lmbl0;

    .line 75
    .line 76
    sget-object v8, Lcom/physicswalah/values/PwColorPalette$b$a;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$b$a;

    .line 77
    .line 78
    new-array v9, v5, [Ljava/lang/annotation/Annotation;

    .line 79
    .line 80
    const-string v10, "com.physicswalah.values.PwColorPalette.BlueColor.Blue500"

    .line 81
    .line 82
    invoke-direct {v0, v10, v8, v9}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 83
    .line 84
    .line 85
    new-instance v8, Lmbl0;

    .line 86
    .line 87
    sget-object v9, Lcom/physicswalah/values/PwColorPalette$b$b;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$b$b;

    .line 88
    .line 89
    new-array v10, v5, [Ljava/lang/annotation/Annotation;

    .line 90
    .line 91
    const-string v11, "com.physicswalah.values.PwColorPalette.BlueColor.BlueAlt200"

    .line 92
    .line 93
    invoke-direct {v8, v11, v9, v10}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 94
    .line 95
    .line 96
    new-instance v9, Lmbl0;

    .line 97
    .line 98
    sget-object v10, Lcom/physicswalah/values/PwColorPalette$b$c;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$b$c;

    .line 99
    .line 100
    new-array v11, v5, [Ljava/lang/annotation/Annotation;

    .line 101
    .line 102
    const-string v12, "com.physicswalah.values.PwColorPalette.BlueColor.BlueAlt300"

    .line 103
    .line 104
    invoke-direct {v9, v12, v10, v11}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 105
    .line 106
    .line 107
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 108
    .line 109
    aput-object v0, v3, v5

    .line 110
    .line 111
    aput-object v8, v3, v1

    .line 112
    .line 113
    aput-object v9, v3, v2

    .line 114
    .line 115
    new-array v9, v5, [Ljava/lang/annotation/Annotation;

    .line 116
    .line 117
    const-string v5, "com.physicswalah.values.PwColorPalette.BlueColor"

    .line 118
    .line 119
    move-object v8, v3

    .line 120
    invoke-direct/range {v4 .. v9}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :pswitch_1
    const-string v0, "Core_MoEDatabaseSchemaHandler upgradeToVersion23() : completed"

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_2
    new-instance v0, Lddw;

    .line 128
    .line 129
    new-instance v1, Lmzz0;

    .line 130
    .line 131
    sget-object v2, Lr1x;->a:Lr1x;

    .line 132
    .line 133
    const-wide/16 v4, -0x1

    .line 134
    .line 135
    const-wide/16 v6, -0x1

    .line 136
    .line 137
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/ic_check_white.xml"

    .line 138
    .line 139
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "drawable:ic_check_white"

    .line 147
    .line 148
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
