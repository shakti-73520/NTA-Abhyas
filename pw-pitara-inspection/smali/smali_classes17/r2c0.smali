.class public final synthetic Lr2c0;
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
    iput p1, p0, Lr2c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lr2c0;->a:I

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
    const-wide/16 v4, 0x3103

    .line 13
    .line 14
    const-wide/16 v6, 0x29

    .line 15
    .line 16
    const-string v3, "composeResources/com.penpencil.ottPlay/values/strings.commonMain.cvr"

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
    const-string v2, "string:renew_pending"

    .line 26
    .line 27
    const-string v3, "renew_pending"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    invoke-static {}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->b()Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    invoke-static {}, Lcom/penpencil/ottPlay/domain/models/b;->values()[Lcom/penpencil/ottPlay/domain/models/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "HALF_YEARLY"

    .line 43
    .line 44
    const-string v2, "YEARLY"

    .line 45
    .line 46
    const-string v3, "DAYS"

    .line 47
    .line 48
    const-string v4, "MONTHLY"

    .line 49
    .line 50
    const-string v5, "QUARTERLY"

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
    const-string v3, "com.penpencil.ottPlay.domain.models.PlanDuration"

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
    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
