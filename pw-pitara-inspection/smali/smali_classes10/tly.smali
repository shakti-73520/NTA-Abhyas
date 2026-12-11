.class public final synthetic Ltly;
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
    iput p1, p0, Ltly;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ltly;->a:I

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
    const-wide/32 v4, 0x17387

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0x44

    .line 16
    .line 17
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 18
    .line 19
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "string:no_test_uploaded"

    .line 27
    .line 28
    const-string v3, "no_test_uploaded"

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    invoke-static {}, Luly;->values()[Luly;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v11, "batchIdsFree"

    .line 39
    .line 40
    const-string v12, "segment"

    .line 41
    .line 42
    const-string v1, "city"

    .line 43
    .line 44
    const-string v2, "deviceModel"

    .line 45
    .line 46
    const-string v3, "deviceMake"

    .line 47
    .line 48
    const-string v4, "carrier"

    .line 49
    .line 50
    const-string v5, "network"

    .line 51
    .line 52
    const-string v6, "osVersion"

    .line 53
    .line 54
    const-string v7, "appVersionCode"

    .line 55
    .line 56
    const-string v8, "userIds"

    .line 57
    .line 58
    const-string v9, "cohortId"

    .line 59
    .line 60
    const-string v10, "batchIdsPaid"

    .line 61
    .line 62
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/16 v2, 0xc

    .line 67
    .line 68
    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    aput-object v4, v2, v3

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    aput-object v4, v2, v3

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    aput-object v4, v2, v3

    .line 79
    .line 80
    const/4 v3, 0x3

    .line 81
    aput-object v4, v2, v3

    .line 82
    .line 83
    const/4 v3, 0x4

    .line 84
    aput-object v4, v2, v3

    .line 85
    .line 86
    const/4 v3, 0x5

    .line 87
    aput-object v4, v2, v3

    .line 88
    .line 89
    const/4 v3, 0x6

    .line 90
    aput-object v4, v2, v3

    .line 91
    .line 92
    const/4 v3, 0x7

    .line 93
    aput-object v4, v2, v3

    .line 94
    .line 95
    const/16 v3, 0x8

    .line 96
    .line 97
    aput-object v4, v2, v3

    .line 98
    .line 99
    const/16 v3, 0x9

    .line 100
    .line 101
    aput-object v4, v2, v3

    .line 102
    .line 103
    const/16 v3, 0xa

    .line 104
    .line 105
    aput-object v4, v2, v3

    .line 106
    .line 107
    const/16 v3, 0xb

    .line 108
    .line 109
    aput-object v4, v2, v3

    .line 110
    .line 111
    const-string v3, "parsing.enums.ExperimentCriterias"

    .line 112
    .line 113
    invoke-static {v3, v0, v1, v2}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
