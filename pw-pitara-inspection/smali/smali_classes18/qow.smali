.class public final synthetic Lqow;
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
    iput p1, p0, Lqow;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqow;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Lfap;

    .line 8
    .line 9
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lfq00;->a:Lfq00;

    .line 18
    .line 19
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    invoke-direct {v0, v2, v3, v1}, Lfap;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    invoke-static {}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->a()Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Ldz81;

    .line 31
    .line 32
    new-instance v1, Lmzz0;

    .line 33
    .line 34
    sget-object v2, Lr1x;->a:Lr1x;

    .line 35
    .line 36
    const-wide/16 v4, 0xd63

    .line 37
    .line 38
    const-wide/16 v6, 0x30

    .line 39
    .line 40
    const-string v3, "composeResources/penpencil_android_app.batchdescription.generated.resources/values/string.commonMain.cvr"

    .line 41
    .line 42
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "string:total_course_fee"

    .line 50
    .line 51
    const-string v3, "total_course_fee"

    .line 52
    .line 53
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_2
    invoke-static {}, Lcom/penpencil/order/ezpay/a;->values()[Lcom/penpencil/order/ezpay/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v2, "APP_TIMEOUT"

    .line 62
    .line 63
    const-string v3, "PAYMENT_FAILED"

    .line 64
    .line 65
    const-string v4, "USER_ABORT"

    .line 66
    .line 67
    const-string v5, "PAYMENT_SUCCESS"

    .line 68
    .line 69
    const-string v6, "USER_CANCELLED"

    .line 70
    .line 71
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x5

    .line 76
    new-array v3, v3, [[Ljava/lang/annotation/Annotation;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    aput-object v4, v3, v1

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    aput-object v4, v3, v1

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    aput-object v4, v3, v1

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    aput-object v4, v3, v1

    .line 89
    .line 90
    const/4 v1, 0x4

    .line 91
    aput-object v4, v3, v1

    .line 92
    .line 93
    const-string v1, "com.penpencil.order.ezpay.EZPayStatus"

    .line 94
    .line 95
    invoke-static {v1, v0, v2, v3}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
