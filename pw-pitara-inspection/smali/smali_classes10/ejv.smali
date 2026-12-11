.class public final synthetic Lejv;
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
    iput p1, p0, Lejv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lejv;->a:I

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
    const-wide/16 v4, 0x7b76

    .line 13
    .line 14
    const-wide/16 v6, 0x2d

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
    const-string v2, "string:continue_with"

    .line 26
    .line 27
    const-string v3, "continue_with"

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
    const-wide/16 v4, 0x138

    .line 40
    .line 41
    const-wide/16 v6, 0x22

    .line 42
    .line 43
    const-string v3, "composeResources/penpencil_android_app.batchdescription.generated.resources/values/string.commonMain.cvr"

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
    const-string v2, "string:all_cities"

    .line 53
    .line 54
    const-string v3, "all_cities"

    .line 55
    .line 56
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    new-instance v0, Lu740;

    .line 61
    .line 62
    invoke-direct {v0}, Lu740;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lu740;->b()V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput-boolean v1, v0, Lu740;->i:Z

    .line 70
    .line 71
    invoke-virtual {v0}, Lu740;->a()Lcom/google/gson/Gson;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_2
    sget-object v0, Lpyc0;->a:Ljava/util/Set;

    .line 77
    .line 78
    const-string v0, "Core_LifecycleManager removeAllBackgroundListeners(): "

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_3
    new-instance v0, Lddw;

    .line 82
    .line 83
    new-instance v1, Lmzz0;

    .line 84
    .line 85
    sget-object v2, Lr1x;->a:Lr1x;

    .line 86
    .line 87
    const-wide/16 v4, -0x1

    .line 88
    .line 89
    const-wide/16 v6, -0x1

    .line 90
    .line 91
    const-string v3, "composeResources/physicswallah.ai.ai_quiz/drawable/ic_aiq_lecture_translucent.xml"

    .line 92
    .line 93
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "drawable:ic_aiq_lecture_translucent"

    .line 101
    .line 102
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
