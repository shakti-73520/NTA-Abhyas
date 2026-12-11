.class public final synthetic Lrgv;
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
    iput p1, p0, Lrgv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrgv;->a:I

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
    const-wide/16 v4, 0x667f

    .line 13
    .line 14
    const-wide/16 v6, 0x31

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
    const-string v2, "string:click_here_to_see"

    .line 26
    .line 27
    const-string v3, "click_here_to_see"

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
    const-wide/16 v4, 0x76b

    .line 40
    .line 41
    const-wide/16 v6, 0x4e

    .line 42
    .line 43
    const-string v3, "composeResources/penpencil_android_app.revenueshared.generated.resources/values/string.commonMain.cvr"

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
    const-string v2, "string:address_please_enter_mobile_number"

    .line 53
    .line 54
    const-string v3, "address_please_enter_mobile_number"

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
    const-class v1, Lx3k0;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-class v1, Lt001;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-class v2, Lc101;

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
    sget-object v0, Lt001$a;->a:Lt001$a;

    .line 94
    .line 95
    aput-object v0, v8, v3

    .line 96
    .line 97
    sget-object v0, Lc101$a;->a:Lc101$a;

    .line 98
    .line 99
    aput-object v0, v8, v1

    .line 100
    .line 101
    new-array v9, v3, [Ljava/lang/annotation/Annotation;

    .line 102
    .line 103
    const-string v5, "com.moengage.platform.internal.network.models.NetworkResponse"

    .line 104
    .line 105
    invoke-direct/range {v4 .. v9}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 106
    .line 107
    .line 108
    return-object v4

    .line 109
    :pswitch_2
    new-instance v0, Lddw;

    .line 110
    .line 111
    new-instance v1, Lmzz0;

    .line 112
    .line 113
    sget-object v2, Lr1x;->a:Lr1x;

    .line 114
    .line 115
    const-wide/16 v4, -0x1

    .line 116
    .line 117
    const-wide/16 v6, -0x1

    .line 118
    .line 119
    const-string v3, "composeResources/penpencil_android_app.revenueshared.generated.resources/drawable/ic_close.xml"

    .line 120
    .line 121
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v2, "drawable:ic_close"

    .line 129
    .line 130
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
