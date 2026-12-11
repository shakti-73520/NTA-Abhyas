.class public final synthetic Ldev;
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
    iput p1, p0, Ldev;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ldev;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq25;

    .line 7
    .line 8
    sget-object v1, Ljjb0;->Companion:Ljjb0$a;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljjb0$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Ldz81;

    .line 19
    .line 20
    new-instance v1, Lmzz0;

    .line 21
    .line 22
    sget-object v2, Lr1x;->a:Lr1x;

    .line 23
    .line 24
    const-wide/16 v4, 0x5216

    .line 25
    .line 26
    const-wide/16 v6, 0x24

    .line 27
    .line 28
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "string:cb_timer"

    .line 38
    .line 39
    const-string v3, "cb_timer"

    .line 40
    .line 41
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_1
    new-instance v0, Ldz81;

    .line 46
    .line 47
    new-instance v1, Lmzz0;

    .line 48
    .line 49
    sget-object v2, Lr1x;->a:Lr1x;

    .line 50
    .line 51
    const-wide/16 v4, 0x6cf

    .line 52
    .line 53
    const-wide/16 v6, 0x37

    .line 54
    .line 55
    const-string v3, "composeResources/live.pw.kmp.pw_pdfium.generated.resources/values/strings.commonMain.cvr"

    .line 56
    .line 57
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "string:status_opened_pages"

    .line 65
    .line 66
    const-string v3, "status_opened_pages"

    .line 67
    .line 68
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_2
    new-instance v0, Lddw;

    .line 73
    .line 74
    new-instance v1, Lmzz0;

    .line 75
    .line 76
    sget-object v2, Lr1x;->a:Lr1x;

    .line 77
    .line 78
    const-wide/16 v4, -0x1

    .line 79
    .line 80
    const-wide/16 v6, -0x1

    .line 81
    .line 82
    const-string v3, "composeResources/live.pw.kmp.aiguru.generated.resources/drawable/ic_ai_guru_three_left_bars.xml"

    .line 83
    .line 84
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "drawable:ic_ai_guru_three_left_bars"

    .line 92
    .line 93
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
