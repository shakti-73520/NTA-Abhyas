.class public final synthetic Lmpv;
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
    iput p1, p0, Lmpv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmpv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/moengage/inapp/internal/model/frequencycapping/b;->values()[Lcom/moengage/inapp/internal/model/frequencycapping/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "hour"

    .line 11
    .line 12
    const-string v2, "session"

    .line 13
    .line 14
    const-string v3, "day"

    .line 15
    .line 16
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x3

    .line 21
    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v4, v2, v3

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    const-string v3, "com.moengage.inapp.internal.model.frequencycapping.TimeUnit"

    .line 34
    .line 35
    invoke-static {v3, v0, v1, v2}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    new-instance v0, Ldz81;

    .line 41
    .line 42
    new-instance v1, Lmzz0;

    .line 43
    .line 44
    sget-object v2, Lr1x;->a:Lr1x;

    .line 45
    .line 46
    const-wide/32 v4, 0xac9b

    .line 47
    .line 48
    .line 49
    const-wide/16 v6, 0x14

    .line 50
    .line 51
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 52
    .line 53
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "string:easy"

    .line 61
    .line 62
    const-string v3, "easy"

    .line 63
    .line 64
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_1
    new-instance v0, Ldz81;

    .line 69
    .line 70
    new-instance v1, Lmzz0;

    .line 71
    .line 72
    sget-object v2, Lr1x;->a:Lr1x;

    .line 73
    .line 74
    const-wide/16 v4, 0x89a

    .line 75
    .line 76
    const-wide/16 v6, 0x3f

    .line 77
    .line 78
    const-string v3, "composeResources/penpencil_android_app.onboardingkmp.generated.resources/values/strings.commonMain.cvr"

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
    const-string v2, "string:onboarding_complete_fraud_title"

    .line 88
    .line 89
    const-string v3, "onboarding_complete_fraud_title"

    .line 90
    .line 91
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_2
    new-instance v0, Lddw;

    .line 96
    .line 97
    new-instance v1, Lmzz0;

    .line 98
    .line 99
    sget-object v2, Lr1x;->a:Lr1x;

    .line 100
    .line 101
    const-wide/16 v4, -0x1

    .line 102
    .line 103
    const-wide/16 v6, -0x1

    .line 104
    .line 105
    const-string v3, "composeResources/penpencil_android_app.batchdescription.generated.resources/drawable/ic_building.xml"

    .line 106
    .line 107
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "drawable:ic_building"

    .line 115
    .line 116
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
