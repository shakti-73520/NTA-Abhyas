.class public final synthetic Lv4k;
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
    iput p1, p0, Lv4k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lv4k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq25;

    .line 7
    .line 8
    sget-object v1, Levb1$a;->a:Levb1$a;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Ldz81;

    .line 15
    .line 16
    new-instance v1, Lmzz0;

    .line 17
    .line 18
    sget-object v2, Lr1x;->a:Lr1x;

    .line 19
    .line 20
    const-wide/32 v4, 0x19e63

    .line 21
    .line 22
    .line 23
    const-wide/16 v6, 0x39

    .line 24
    .line 25
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 26
    .line 27
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "string:personal_learning"

    .line 35
    .line 36
    const-string v3, "personal_learning"

    .line 37
    .line 38
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    invoke-static {}, Lcom/penpencil/order/data/remote/dto/a;->values()[Lcom/penpencil/order/data/remote/dto/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "LOAN"

    .line 47
    .line 48
    const-string v2, "SIMPLIFI"

    .line 49
    .line 50
    const-string v3, "FLEXI"

    .line 51
    .line 52
    const-string v4, "DIRECT_PART"

    .line 53
    .line 54
    const-string v5, "DIRECT_FULL"

    .line 55
    .line 56
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x5

    .line 61
    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    aput-object v4, v2, v3

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    aput-object v4, v2, v3

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    aput-object v4, v2, v3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    aput-object v4, v2, v3

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    aput-object v4, v2, v3

    .line 78
    .line 79
    const-string v3, "com.penpencil.order.data.remote.dto.EzPayPlanTypes"

    .line 80
    .line 81
    invoke-static {v3, v0, v1, v2}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_2
    new-instance v0, Lddw;

    .line 87
    .line 88
    new-instance v1, Lmzz0;

    .line 89
    .line 90
    sget-object v2, Lr1x;->a:Lr1x;

    .line 91
    .line 92
    const-wide/16 v4, -0x1

    .line 93
    .line 94
    const-wide/16 v6, -0x1

    .line 95
    .line 96
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/more_options_border.xml"

    .line 97
    .line 98
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "drawable:more_options_border"

    .line 106
    .line 107
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
