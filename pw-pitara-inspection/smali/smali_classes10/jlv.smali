.class public final synthetic Ljlv;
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
    iput p1, p0, Ljlv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ljlv;->a:I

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
    const-wide/32 v4, 0x87ea

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0x39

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
    const-string v2, "string:cropping_image_failed"

    .line 27
    .line 28
    const-string v3, "cropping_image_failed"

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    new-instance v0, Ldz81;

    .line 35
    .line 36
    new-instance v1, Lmzz0;

    .line 37
    .line 38
    sget-object v2, Lr1x;->a:Lr1x;

    .line 39
    .line 40
    const-wide/16 v4, 0x75a

    .line 41
    .line 42
    const-wide/16 v6, 0x5d

    .line 43
    .line 44
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.classeskmmmodule/values/strings.commonMain.cvr"

    .line 45
    .line 46
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "string:catch_up_intro_sheet_subtitle"

    .line 54
    .line 55
    const-string v3, "catch_up_intro_sheet_subtitle"

    .line 56
    .line 57
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_1
    new-instance v0, Lz6s0;

    .line 62
    .line 63
    new-instance v1, Lmzz0;

    .line 64
    .line 65
    sget-object v2, Lr1x;->a:Lr1x;

    .line 66
    .line 67
    const-wide/16 v4, 0x36

    .line 68
    .line 69
    const-wide/16 v6, 0x3a

    .line 70
    .line 71
    const-string v3, "composeResources/com.penpencil.ottPlay/values/strings.commonMain.cvr"

    .line 72
    .line 73
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "plurals:follower_count"

    .line 81
    .line 82
    const-string v3, "follower_count"

    .line 83
    .line 84
    invoke-direct {v0, v2, v3, v1}, Lz6s0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_2
    new-instance v0, Lddw;

    .line 89
    .line 90
    new-instance v1, Lmzz0;

    .line 91
    .line 92
    sget-object v2, Lr1x;->a:Lr1x;

    .line 93
    .line 94
    const-wide/16 v4, -0x1

    .line 95
    .line 96
    const-wide/16 v6, -0x1

    .line 97
    .line 98
    const-string v3, "composeResources/ordershared.generated.resources/drawable/ic_lock_outline.xml"

    .line 99
    .line 100
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "drawable:ic_lock_outline"

    .line 108
    .line 109
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
