.class public final synthetic Lhgu0;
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
    iput p1, p0, Lhgu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lhgu0;->a:I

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
    const-wide/32 v4, 0xf8e2

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0x27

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
    const-string v2, "string:how"

    .line 27
    .line 28
    const-string v3, "how"

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    invoke-static {}, Ligu0;->values()[Ligu0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v9, "childrenAlignment"

    .line 39
    .line 40
    const-string v10, "action"

    .line 41
    .line 42
    const-string v1, "width"

    .line 43
    .line 44
    const-string v2, "height"

    .line 45
    .line 46
    const-string v3, "background"

    .line 47
    .line 48
    const-string v4, "margin"

    .line 49
    .line 50
    const-string v5, "padding"

    .line 51
    .line 52
    const-string v6, "alignmentInParent"

    .line 53
    .line 54
    const-string v7, "weight"

    .line 55
    .line 56
    const-string v8, "paint"

    .line 57
    .line 58
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/16 v2, 0xa

    .line 63
    .line 64
    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    aput-object v4, v2, v3

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    aput-object v4, v2, v3

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    aput-object v4, v2, v3

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    aput-object v4, v2, v3

    .line 78
    .line 79
    const/4 v3, 0x4

    .line 80
    aput-object v4, v2, v3

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    aput-object v4, v2, v3

    .line 84
    .line 85
    const/4 v3, 0x6

    .line 86
    aput-object v4, v2, v3

    .line 87
    .line 88
    const/4 v3, 0x7

    .line 89
    aput-object v4, v2, v3

    .line 90
    .line 91
    const/16 v3, 0x8

    .line 92
    .line 93
    aput-object v4, v2, v3

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    aput-object v4, v2, v3

    .line 98
    .line 99
    const-string v3, "parsing.enums.PropModifierType"

    .line 100
    .line 101
    invoke-static {v3, v0, v1, v2}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
