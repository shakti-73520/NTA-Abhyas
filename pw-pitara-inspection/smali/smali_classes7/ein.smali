.class public final synthetic Lein;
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
    iput p1, p0, Lein;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lein;->a:I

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
    const-wide/16 v4, 0x5a5e

    .line 13
    .line 14
    const-wide/16 v6, 0x3f

    .line 15
    .line 16
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "string:chat_server"

    .line 26
    .line 27
    const-string v3, "chat_server"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    new-instance v0, Ldz81;

    .line 34
    .line 35
    new-instance v1, Lmzz0;

    .line 36
    .line 37
    sget-object v2, Lr1x;->a:Lr1x;

    .line 38
    .line 39
    const-wide/16 v4, 0x5de

    .line 40
    .line 41
    const-wide/16 v6, 0x31

    .line 42
    .line 43
    const-string v3, "composeResources/kmmpwpitara.batchlisting.generated.resources/values/string.commonMain.cvr"

    .line 44
    .line 45
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "string:courses_available"

    .line 53
    .line 54
    const-string v3, "courses_available"

    .line 55
    .line 56
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    new-instance v4, Lxy21;

    .line 61
    .line 62
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 63
    .line 64
    const-class v1, Lcom/physicswalah/values/j;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-class v1, Lcom/physicswalah/values/j$a;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-class v2, Lcom/physicswalah/values/j$c;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v2, 0x2

    .line 83
    new-array v7, v2, [Lwt90;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    aput-object v1, v7, v3

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    aput-object v0, v7, v1

    .line 90
    .line 91
    new-array v8, v2, [Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    sget-object v0, Lcom/physicswalah/values/j$a$a;->a:Lcom/physicswalah/values/j$a$a;

    .line 94
    .line 95
    aput-object v0, v8, v3

    .line 96
    .line 97
    sget-object v0, Lcom/physicswalah/values/j$c$a;->a:Lcom/physicswalah/values/j$c$a;

    .line 98
    .line 99
    aput-object v0, v8, v1

    .line 100
    .line 101
    new-array v9, v3, [Ljava/lang/annotation/Annotation;

    .line 102
    .line 103
    const-string v5, "com.physicswalah.values.PlayerProgress"

    .line 104
    .line 105
    invoke-direct/range {v4 .. v9}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 106
    .line 107
    .line 108
    return-object v4

    .line 109
    :pswitch_2
    sget v0, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/utils/NetworkListener;->c:I

    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_3
    new-instance v0, Lddw;

    .line 115
    .line 116
    new-instance v1, Lmzz0;

    .line 117
    .line 118
    sget-object v2, Lr1x;->a:Lr1x;

    .line 119
    .line 120
    const-wide/16 v4, -0x1

    .line 121
    .line 122
    const-wide/16 v6, -0x1

    .line 123
    .line 124
    const-string v3, "composeResources/penpencil_android_app.login_signup_kmp.generated.resources/drawable/ic_circle_tick.xml"

    .line 125
    .line 126
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "drawable:ic_circle_tick"

    .line 134
    .line 135
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_4
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getVideoChuckInfo()V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
