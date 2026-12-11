.class public final synthetic Lw9v;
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
    iput p1, p0, Lw9v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lw9v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lapp/cash/zipline/ZiplineManifest$Module;->a()Lkotlinx/serialization/KSerializer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ldz81;

    .line 12
    .line 13
    new-instance v1, Lmzz0;

    .line 14
    .line 15
    sget-object v2, Lr1x;->a:Lr1x;

    .line 16
    .line 17
    const-wide/32 v4, 0x2cf29

    .line 18
    .line 19
    .line 20
    const-wide/16 v6, 0x6e

    .line 21
    .line 22
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "string:your_image_has_been_successfully_nuploaded"

    .line 32
    .line 33
    const-string/jumbo v3, "your_image_has_been_successfully_nuploaded"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, Ldz81;

    .line 41
    .line 42
    new-instance v1, Lmzz0;

    .line 43
    .line 44
    sget-object v2, Lr1x;->a:Lr1x;

    .line 45
    .line 46
    const-wide/16 v4, 0x463

    .line 47
    .line 48
    const-wide/16 v6, 0x6a

    .line 49
    .line 50
    const-string v3, "composeResources/kmmpwpitara.batchlisting.generated.resources/values/string.commonMain.cvr"

    .line 51
    .line 52
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "string:choose_your_preferred_language"

    .line 60
    .line 61
    const-string v3, "choose_your_preferred_language"

    .line 62
    .line 63
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    new-instance v0, Lddw;

    .line 68
    .line 69
    new-instance v1, Lmzz0;

    .line 70
    .line 71
    sget-object v2, Lr1x;->a:Lr1x;

    .line 72
    .line 73
    const-wide/16 v4, -0x1

    .line 74
    .line 75
    const-wide/16 v6, -0x1

    .line 76
    .line 77
    const-string v3, "composeResources/kmmpwpitara.batchlisting.generated.resources/drawable/ic_drop_down.xml"

    .line 78
    .line 79
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "drawable:ic_drop_down"

    .line 87
    .line 88
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
