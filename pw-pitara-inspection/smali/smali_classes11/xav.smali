.class public final synthetic Lxav;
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
    iput p1, p0, Lxav;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lxav;->a:I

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
    const-wide/16 v4, 0x3d59

    .line 13
    .line 14
    const-wide/16 v6, 0x22

    .line 15
    .line 16
    const-string v3, "composeResources/penpencil_android_app.vp_center_page.generated.resources/values/string.commonMain.cvr"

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
    const-string/jumbo v2, "string:watch_demo"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "watch_demo"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    new-instance v0, Ldz81;

    .line 36
    .line 37
    new-instance v1, Lmzz0;

    .line 38
    .line 39
    sget-object v2, Lr1x;->a:Lr1x;

    .line 40
    .line 41
    const-wide/16 v4, 0x4ce

    .line 42
    .line 43
    const-wide/16 v6, 0x29

    .line 44
    .line 45
    const-string v3, "composeResources/kmmpwpitara.batchlisting.generated.resources/values/string.commonMain.cvr"

    .line 46
    .line 47
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "string:clear_filters"

    .line 55
    .line 56
    .line 57
    const-string v3, "clear_filters"

    .line 58
    .line 59
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_1
    invoke-static {}, Lcom/penpencil/thankYouPage/data/dto/LectureVideoDTO;->a()Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_2
    new-instance v0, Lddw;

    .line 69
    .line 70
    new-instance v1, Lmzz0;

    .line 71
    .line 72
    sget-object v2, Lr1x;->a:Lr1x;

    .line 73
    .line 74
    const-wide/16 v4, -0x1

    .line 75
    .line 76
    const-wide/16 v6, -0x1

    .line 77
    .line 78
    const-string v3, "composeResources/aii.dppp/drawable/ic_info_dpp_ai.xml"

    .line 79
    .line 80
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "drawable:ic_info_dpp_ai"

    .line 88
    .line 89
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
