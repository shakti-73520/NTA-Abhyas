.class public final synthetic Leif;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfif;


# direct methods
.method public synthetic constructor <init>(Lfif;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leif;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leif;->b:Lfif;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Leif;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Leif;->b:Lfif;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "InApp_11.2.1_Utils logCurrentInAppState() : InApp-Context: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lp68;->a:Lmyi;

    .line 16
    .line 17
    invoke-static {p0}, Lp68;->a(Lfif;)Lv58;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lv58;->j:Lgu5;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    new-instance v0, Lz0i;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lz0i;-><init>(Lfif;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    new-instance v0, Lhuh;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lhuh;-><init>(Lfif;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "TriggerEvaluator_3.0.0_TriggerEvaluatorObserverCompanion setupStateObserver() : setting up trigger evaluator event listener for instance "

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lfif;->a:Lpd8;

    .line 51
    .line 52
    iget-object p0, p0, Lpd8;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    new-instance v0, Ltqa;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Ltqa;-><init>(Lfif;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_4
    new-instance v0, Luif;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Luif;-><init>(Lfif;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_5
    new-instance v0, Lhif;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lhif;-><init>(Lfif;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v1, "Core_SdkInstanceManager addInstanceIfPossible() Is incoming instance default? "

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lfif;->a:Lpd8;

    .line 88
    .line 89
    iget-boolean p0, p0, Lpd8;->b:Z

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_7
    new-instance v0, Lsxg;

    .line 100
    .line 101
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object p0, p0, Lfif;->e:Lytg;

    .line 106
    .line 107
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/String;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-static {v2, p0}, Le1c;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance v2, Lkoa;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-direct {v2, p0, v3}, Lkoa;-><init>(Ljava/lang/String;B)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v1, v2}, Lsxg;-><init>(Ljx9;Lkoa;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
