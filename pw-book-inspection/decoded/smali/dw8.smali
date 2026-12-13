.class public final synthetic Ldw8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lai/ncert/physicswala/android/PwAiNcertApp;


# direct methods
.method public synthetic constructor <init>(Lai/ncert/physicswala/android/PwAiNcertApp;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldw8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldw8;->b:Lai/ncert/physicswala/android/PwAiNcertApp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldw8;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Ldw8;->b:Lai/ncert/physicswala/android/PwAiNcertApp;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v1, "keystore_"

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v8, p2

    .line 17
    .line 18
    check-cast v8, Ljava/lang/String;

    .line 19
    .line 20
    sget v3, Lai/ncert/physicswala/android/PwAiNcertApp;->g:I

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :try_start_0
    sget-object v3, Lyxe;->b:Lwxe;

    .line 29
    .line 30
    invoke-static {v0}, Lkrh;->J(Landroid/content/ComponentCallbacks;)Ll28;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Ll28;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lzef;

    .line 37
    .line 38
    iget-object v0, v0, Lzef;->d:Lxef;

    .line 39
    .line 40
    const-class v3, Liy5;

    .line 41
    .line 42
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v0, v3, v4, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Liy5;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v3, Lvk0;

    .line 58
    .line 59
    sget-object v4, Lcy5;->h:Lcy5;

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const/16 v13, 0x1fdc

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-direct/range {v3 .. v13}, Lvk0;-><init>(Lcy5;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x3a

    .line 73
    .line 74
    invoke-static {v1, v8, v8}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x1fbf

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    move-object v9, v3

    .line 90
    invoke-static/range {v9 .. v18}, Lvk0;->a(Lvk0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    const-string v11, "app"

    .line 95
    .line 96
    sget-object v12, Lpy5;->e:Lpy5;

    .line 97
    .line 98
    const-string v13, "auth"

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/16 v15, 0xf0

    .line 102
    .line 103
    move-object v9, v0

    .line 104
    invoke-static/range {v9 .. v15}, Liy5;->e(Liy5;Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 111
    .line 112
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_0
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Lxef;

    .line 118
    .line 119
    move-object/from16 v2, p2

    .line 120
    .line 121
    check-cast v2, Lphc;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_1
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Lxef;

    .line 140
    .line 141
    move-object/from16 v2, p2

    .line 142
    .line 143
    check-cast v2, Lphc;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
