.class public final synthetic Lcv7;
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
    iput p1, p0, Lcv7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcv7;->a:I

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
    const-wide/16 v4, 0x6fa4

    .line 13
    .line 14
    const-wide/16 v6, 0x58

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
    const-string v2, "string:comp_crs_jee"

    .line 26
    .line 27
    const-string v3, "comp_crs_jee"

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
    const-wide/16 v4, 0x661

    .line 40
    .line 41
    const-wide/16 v6, 0x38

    .line 42
    .line 43
    const-string v3, "composeResources/penpencil_android_app.khazanakmm.generated.resources/values/string.commonMain.cvr"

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
    const-string v2, "string:something_went_wrong"

    .line 53
    .line 54
    const-string v3, "something_went_wrong"

    .line 55
    .line 56
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    new-instance v0, Lfap;

    .line 61
    .line 62
    const-class v1, Lsau;

    .line 63
    .line 64
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lsau$a;->a:Lsau$a;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    invoke-direct {v0, v1, v2, v3}, Lfap;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_2
    new-instance v0, Lddw;

    .line 80
    .line 81
    new-instance v1, Lmzz0;

    .line 82
    .line 83
    sget-object v2, Lr1x;->a:Lr1x;

    .line 84
    .line 85
    const-wide/16 v4, -0x1

    .line 86
    .line 87
    const-wide/16 v6, -0x1

    .line 88
    .line 89
    const-string v3, "composeResources/com.penpencil.ltv/drawable/ic_lock_icon.xml"

    .line 90
    .line 91
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "drawable:ic_lock_icon"

    .line 99
    .line 100
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_3
    new-instance v0, Lkotlin/Pair;

    .line 105
    .line 106
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    sget-object v2, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 111
    .line 112
    .line 113
    const-string v2, ""

    .line 114
    .line 115
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
