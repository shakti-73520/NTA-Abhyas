.class public final synthetic Luuv;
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
    iput p1, p0, Luuv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Luuv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    new-instance v0, Ldz81;

    .line 10
    .line 11
    new-instance v1, Lmzz0;

    .line 12
    .line 13
    sget-object v2, Lr1x;->a:Lr1x;

    .line 14
    .line 15
    const-wide/32 v4, 0xcf33

    .line 16
    .line 17
    .line 18
    const-wide/16 v6, 0x33

    .line 19
    .line 20
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "string:file_downloaded"

    .line 30
    .line 31
    const-string v3, "file_downloaded"

    .line 32
    .line 33
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    new-instance v0, Ldz81;

    .line 38
    .line 39
    new-instance v1, Lmzz0;

    .line 40
    .line 41
    sget-object v2, Lr1x;->a:Lr1x;

    .line 42
    .line 43
    const-wide/16 v4, 0x9ba

    .line 44
    .line 45
    const-wide/16 v6, 0x33

    .line 46
    .line 47
    const-string v3, "composeResources/penpencil_android_app.login_signup_kmp.generated.resources/values/string.commonMain.cvr"

    .line 48
    .line 49
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "string:login_header_line_1"

    .line 57
    .line 58
    const-string v3, "login_header_line_1"

    .line 59
    .line 60
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_2
    new-instance v0, Lddw;

    .line 65
    .line 66
    new-instance v1, Lmzz0;

    .line 67
    .line 68
    sget-object v2, Lr1x;->a:Lr1x;

    .line 69
    .line 70
    const-wide/16 v4, -0x1

    .line 71
    .line 72
    const-wide/16 v6, -0x1

    .line 73
    .line 74
    const-string v3, "composeResources/penpencil_android_app.vp_center_page.generated.resources/drawable/ic_checkmark_circle_green.xml"

    .line 75
    .line 76
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "drawable:ic_checkmark_circle_green"

    .line 84
    .line 85
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
