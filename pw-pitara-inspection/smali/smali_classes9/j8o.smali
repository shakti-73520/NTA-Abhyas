.class public final synthetic Lj8o;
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
    iput p1, p0, Lj8o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lj8o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfap;

    .line 7
    .line 8
    const-class v1, Ljava/lang/String;

    .line 9
    .line 10
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lmz81;->a:Lmz81;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lfap;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Ldz81;

    .line 26
    .line 27
    new-instance v1, Lmzz0;

    .line 28
    .line 29
    sget-object v2, Lr1x;->a:Lr1x;

    .line 30
    .line 31
    const-wide/32 v4, 0xcd7a

    .line 32
    .line 33
    .line 34
    const-wide/16 v6, 0x15

    .line 35
    .line 36
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "string:feeds"

    .line 46
    .line 47
    const-string v3, "feeds"

    .line 48
    .line 49
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_1
    new-instance v0, Ldz81;

    .line 54
    .line 55
    new-instance v1, Lmzz0;

    .line 56
    .line 57
    sget-object v2, Lr1x;->a:Lr1x;

    .line 58
    .line 59
    const-wide/16 v4, 0x812

    .line 60
    .line 61
    const-wide/16 v6, 0x3f

    .line 62
    .line 63
    const-string v3, "composeResources/ordershared.generated.resources/values/strings.commonMain.cvr"

    .line 64
    .line 65
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "string:donate_to_pw_foundation"

    .line 73
    .line 74
    const-string v3, "donate_to_pw_foundation"

    .line 75
    .line 76
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_3
    new-instance v0, Lddw;

    .line 84
    .line 85
    new-instance v1, Lmzz0;

    .line 86
    .line 87
    sget-object v2, Lr1x;->a:Lr1x;

    .line 88
    .line 89
    const-wide/16 v4, -0x1

    .line 90
    .line 91
    const-wide/16 v6, -0x1

    .line 92
    .line 93
    const-string v3, "composeResources/com.penpencil.ottPlay/drawable/left_chevron.xml"

    .line 94
    .line 95
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "drawable:left_chevron"

    .line 103
    .line 104
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_4
    sget-object v0, Lder0;->a:Landroid/graphics/Matrix;

    .line 109
    .line 110
    new-instance v0, Lxk3;

    .line 111
    .line 112
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 113
    .line 114
    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v1}, Lxk3;-><init>(Landroid/graphics/PathMeasure;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
