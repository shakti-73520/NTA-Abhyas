.class public final synthetic Lun7;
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
    iput p1, p0, Lun7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lun7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/physicswalah/values/v;->values()[Lcom/physicswalah/values/v;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "ellipsis"

    .line 11
    .line 12
    const-string v2, "visible"

    .line 13
    .line 14
    const-string v3, "clip"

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
    const-string v3, "com.physicswalah.values.TextOverflow"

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
    const-wide/16 v4, 0x53a6

    .line 47
    .line 48
    const-wide/16 v6, 0x24

    .line 49
    .line 50
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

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
    const-string v2, "string:centre_types"

    .line 60
    .line 61
    const-string v3, "centre_types"

    .line 62
    .line 63
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    new-instance v0, Ldz81;

    .line 68
    .line 69
    new-instance v1, Lmzz0;

    .line 70
    .line 71
    sget-object v2, Lr1x;->a:Lr1x;

    .line 72
    .line 73
    const-wide/16 v4, 0x642

    .line 74
    .line 75
    const-wide/16 v6, 0x1b

    .line 76
    .line 77
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.chesskmmmodule/values/strings.commonMain.cvr"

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
    const-string v2, "string:chess_leave"

    .line 87
    .line 88
    const-string v3, "chess_leave"

    .line 89
    .line 90
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_3
    new-instance v0, Lddw;

    .line 98
    .line 99
    new-instance v1, Lmzz0;

    .line 100
    .line 101
    sget-object v2, Lr1x;->a:Lr1x;

    .line 102
    .line 103
    const-wide/16 v4, -0x1

    .line 104
    .line 105
    const-wide/16 v6, -0x1

    .line 106
    .line 107
    const-string v3, "composeResources/physicswallah.ai.ai_quiz/drawable/ic_aiq_circle_x.xml"

    .line 108
    .line 109
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "drawable:ic_aiq_circle_x"

    .line 117
    .line 118
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_4
    invoke-static {}, Lcom/penpencil/khazanaKmm/data/dto/BatchDataDTO;->a()Lkotlinx/serialization/KSerializer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
