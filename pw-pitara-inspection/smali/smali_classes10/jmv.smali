.class public final synthetic Ljmv;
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
    iput p1, p0, Ljmv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ljmv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq25;

    .line 7
    .line 8
    sget-object v1, Lrcf1;->Companion:Lrcf1$a;

    .line 9
    .line 10
    sget-object v2, Lr4h1;->b:Lr4h1;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lrcf1$a;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Ldz81;

    .line 21
    .line 22
    new-instance v1, Lmzz0;

    .line 23
    .line 24
    sget-object v2, Lr1x;->a:Lr1x;

    .line 25
    .line 26
    const-wide/32 v4, 0x9603

    .line 27
    .line 28
    .line 29
    const-wide/16 v6, 0x35

    .line 30
    .line 31
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 32
    .line 33
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "string:details_error"

    .line 41
    .line 42
    const-string v3, "details_error"

    .line 43
    .line 44
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    new-instance v0, Ldz81;

    .line 49
    .line 50
    new-instance v1, Lmzz0;

    .line 51
    .line 52
    sget-object v2, Lr1x;->a:Lr1x;

    .line 53
    .line 54
    const-wide/16 v4, 0x871

    .line 55
    .line 56
    const-wide/16 v6, 0x2b

    .line 57
    .line 58
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.studypagekmmmodule.generated.resources/values/strings.commonMain.cvr"

    .line 59
    .line 60
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "string:extend_validity"

    .line 68
    .line 69
    const-string v3, "extend_validity"

    .line 70
    .line 71
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_2
    new-instance v0, Lddw;

    .line 76
    .line 77
    new-instance v1, Lmzz0;

    .line 78
    .line 79
    sget-object v2, Lr1x;->a:Lr1x;

    .line 80
    .line 81
    const-wide/16 v4, -0x1

    .line 82
    .line 83
    const-wide/16 v6, -0x1

    .line 84
    .line 85
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.studypagekmmmodule.generated.resources/drawable/ic_pro_crown.xml"

    .line 86
    .line 87
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "drawable:ic_pro_crown"

    .line 95
    .line 96
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
