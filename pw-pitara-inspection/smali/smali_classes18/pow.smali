.class public final synthetic Lpow;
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
    iput p1, p0, Lpow;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lpow;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->c()Lkotlinx/serialization/KSerializer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ldz81;

    .line 12
    .line 13
    new-instance v1, Lmzz0;

    .line 14
    .line 15
    sget-object v2, Lr1x;->a:Lr1x;

    .line 16
    .line 17
    const-wide/16 v4, 0xe7e

    .line 18
    .line 19
    const-wide/16 v6, 0x1d

    .line 20
    .line 21
    const-string v3, "composeResources/ordershared.generated.resources/values/strings.commonMain.cvr"

    .line 22
    .line 23
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "string:know_more"

    .line 31
    .line 32
    const-string v3, "know_more"

    .line 33
    .line 34
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    invoke-static {}, Lrow;->values()[Lrow;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "APP_TIMEOUT"

    .line 43
    .line 44
    const-string v2, "PAYMENT_FAILED"

    .line 45
    .line 46
    const-string v3, "USER_ABORT"

    .line 47
    .line 48
    const-string v4, "PAYMENT_SUCCESS"

    .line 49
    .line 50
    const-string v5, "USER_CANCELLED"

    .line 51
    .line 52
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x5

    .line 57
    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v4, v2, v3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    aput-object v4, v2, v3

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    aput-object v4, v2, v3

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    aput-object v4, v2, v3

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    aput-object v4, v2, v3

    .line 74
    .line 75
    const-string v3, "com.penpencil.ottPlay.feature.ezpay.EZPayStatus"

    .line 76
    .line 77
    invoke-static {v3, v0, v1, v2}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
