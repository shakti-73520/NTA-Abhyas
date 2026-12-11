.class public final synthetic Lvtv;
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
    iput p1, p0, Lvtv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lvtv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq25;

    .line 7
    .line 8
    sget-object v1, Lfvw;->Companion:Lfvw$d;

    .line 9
    .line 10
    new-instance v2, Lfap;

    .line 11
    .line 12
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 13
    .line 14
    const-class v4, Lstx0;

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-instance v6, Lzfs0;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v7, 0x0

    .line 27
    new-array v8, v7, [Ljava/lang/annotation/Annotation;

    .line 28
    .line 29
    invoke-direct {v6, v4, v8}, Lzfs0;-><init>(Lwt90;[Ljava/lang/annotation/Annotation;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lfap;

    .line 33
    .line 34
    const-class v8, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v3, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v8, 0x0

    .line 41
    new-array v9, v7, [Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    invoke-direct {v4, v3, v8, v9}, Lfap;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    aput-object v4, v3, v7

    .line 50
    .line 51
    invoke-direct {v2, v5, v6, v3}, Lfap;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lfvw$d;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    new-instance v0, Ldz81;

    .line 63
    .line 64
    new-instance v1, Lmzz0;

    .line 65
    .line 66
    sget-object v2, Lr1x;->a:Lr1x;

    .line 67
    .line 68
    const-wide/32 v4, 0xc89f

    .line 69
    .line 70
    .line 71
    const-wide/16 v6, 0x19

    .line 72
    .line 73
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 74
    .line 75
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "string:faq_s"

    .line 83
    .line 84
    const-string v3, "faq_s"

    .line 85
    .line 86
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_1
    new-instance v0, Ldz81;

    .line 91
    .line 92
    new-instance v1, Lmzz0;

    .line 93
    .line 94
    sget-object v2, Lr1x;->a:Lr1x;

    .line 95
    .line 96
    const-wide/16 v4, 0x84

    .line 97
    .line 98
    const-wide/16 v6, 0x22

    .line 99
    .line 100
    const-string v3, "composeResources/ordershared.generated.resources/values/strings.commonMain.cvr"

    .line 101
    .line 102
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "string:add_rupees"

    .line 110
    .line 111
    const-string v3, "add_rupees"

    .line 112
    .line 113
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_2
    invoke-static {}, Lcom/kmmpwpitara/ui/landingcomponents/result/ResultLoadingScreenKt;->e()Lkotlin/Unit;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_3
    new-instance v0, Lddw;

    .line 123
    .line 124
    new-instance v1, Lmzz0;

    .line 125
    .line 126
    sget-object v2, Lr1x;->a:Lr1x;

    .line 127
    .line 128
    const-wide/16 v4, -0x1

    .line 129
    .line 130
    const-wide/16 v6, -0x1

    .line 131
    .line 132
    const-string v3, "composeResources/kmmpwpitara.batchlisting.generated.resources/drawable/ic_left_icon.xml"

    .line 133
    .line 134
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v2, "drawable:ic_left_icon"

    .line 142
    .line 143
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
