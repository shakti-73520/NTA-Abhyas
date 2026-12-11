.class public final synthetic Lo9v;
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
    iput p1, p0, Lo9v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo9v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lnhc;->a:Lkotlin/Lazy;

    .line 7
    .line 8
    sget-object v0, Lmq30;->c:Logc;

    .line 9
    .line 10
    sget-object v1, Logc;->c:Logc;

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lmq30;->c:Logc;

    .line 15
    .line 16
    sget-object v1, Logc;->d:Logc;

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Ly1m1;->a()Lcom/penpencil/core/ui/zipline/ZiplineConfigData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/core/ui/zipline/ZiplineConfigData;->getBaseUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Lcom/penpencil/core/ui/zipline/ZiplineConfigData;->getContentId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "/manifest.zipline.json"

    .line 34
    .line 35
    invoke-static {v1, v0, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const-string v0, "http://10.0.2.2:8080/manifest.zipline.json"

    .line 41
    .line 42
    :goto_1
    return-object v0

    .line 43
    :pswitch_0
    new-instance v0, Ldz81;

    .line 44
    .line 45
    new-instance v1, Lmzz0;

    .line 46
    .line 47
    sget-object v2, Lr1x;->a:Lr1x;

    .line 48
    .line 49
    const-wide/32 v4, 0x2b646

    .line 50
    .line 51
    .line 52
    const-wide/16 v6, 0x4e

    .line 53
    .line 54
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 55
    .line 56
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "string:yay_you_saved_cashback"

    .line 64
    .line 65
    const-string v3, "yay_you_saved_cashback"

    .line 66
    .line 67
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_1
    new-instance v0, Ldz81;

    .line 72
    .line 73
    new-instance v1, Lmzz0;

    .line 74
    .line 75
    sget-object v2, Lr1x;->a:Lr1x;

    .line 76
    .line 77
    const-wide/16 v4, 0x3bf

    .line 78
    .line 79
    const-wide/16 v6, 0x16

    .line 80
    .line 81
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.testserieskmmmodule.generated.resources/values/strings.commonMain.cvr"

    .line 82
    .line 83
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "string:earned"

    .line 91
    .line 92
    const-string v3, "earned"

    .line 93
    .line 94
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_2
    new-instance v0, Lddw;

    .line 99
    .line 100
    new-instance v1, Lmzz0;

    .line 101
    .line 102
    sget-object v2, Lr1x;->a:Lr1x;

    .line 103
    .line 104
    const-wide/16 v4, -0x1

    .line 105
    .line 106
    const-wide/16 v6, -0x1

    .line 107
    .line 108
    const-string v3, "composeResources/physicswallah.ai.mentor/drawable/aim_ic_info.xml"

    .line 109
    .line 110
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "drawable:aim_ic_info"

    .line 118
    .line 119
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
