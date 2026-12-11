.class public final Lx7f0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "dev.icerock.moko.kmmPwMQTTModule.MQTTChatConnect$connectToMqttClient$1"
    f = "MQTTChatConnect.android.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ly7f0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly7f0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx7f0;->b:Ly7f0;

    .line 2
    .line 3
    iput-object p2, p0, Lx7f0;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lx7f0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lx7f0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lx7f0;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lx7f0;

    .line 2
    .line 3
    iget-object v4, p0, Lx7f0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lx7f0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lx7f0;->b:Ly7f0;

    .line 8
    .line 9
    iget-object v2, p0, Lx7f0;->c:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lx7f0;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lx7f0;-><init>(Ly7f0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lx7f0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lx7f0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx7f0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx7f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx7f0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v9, v1

    .line 6
    check-cast v9, Lkqp;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lx7f0;->b:Ly7f0;

    .line 14
    .line 15
    iget-object v2, v1, Ly7f0;->b:Lorg/eclipse/paho/android/service/MyMqttServiceHelper;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, v1, Ly7f0;->d:Z

    .line 24
    .line 25
    move v3, v2

    .line 26
    new-instance v2, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;

    .line 27
    .line 28
    sget-object v4, Ld1x;->a:Ld1x;

    .line 29
    .line 30
    new-instance v11, Ls7f0;

    .line 31
    .line 32
    invoke-direct {v11, v1}, Ls7f0;-><init>(Ly7f0;)V

    .line 33
    .line 34
    .line 35
    new-instance v12, Lt7f0;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v12, v1, v5}, Lt7f0;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance v13, Lk4a;

    .line 42
    .line 43
    invoke-direct {v13, v1}, Lk4a;-><init>(Ly7f0;)V

    .line 44
    .line 45
    .line 46
    new-instance v14, Lu7f0;

    .line 47
    .line 48
    invoke-direct {v14, v5}, Lu7f0;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v15, Lv7f0;

    .line 52
    .line 53
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v16, Lw7f0;

    .line 57
    .line 58
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    const/16 v17, 0x80

    .line 62
    .line 63
    move v5, v3

    .line 64
    iget-object v3, v0, Lx7f0;->c:Landroid/content/Context;

    .line 65
    .line 66
    move v6, v5

    .line 67
    iget-object v5, v0, Lx7f0;->d:Ljava/lang/String;

    .line 68
    .line 69
    move v7, v6

    .line 70
    iget-object v6, v0, Lx7f0;->e:Ljava/lang/String;

    .line 71
    .line 72
    move v8, v7

    .line 73
    const-string v7, "mqtt-android-"

    .line 74
    .line 75
    move v10, v8

    .line 76
    const-string v8, "12"

    .line 77
    .line 78
    move/from16 v18, v10

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-direct/range {v2 .. v17}, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 82
    .line 83
    .line 84
    iput-object v2, v1, Ly7f0;->b:Lorg/eclipse/paho/android/service/MyMqttServiceHelper;

    .line 85
    .line 86
    iget-object v1, v0, Lx7f0;->f:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-virtual {v2, v1, v3}, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->b(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v1
.end method
