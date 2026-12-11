.class public final synthetic Lg24;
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
    iput p1, p0, Lg24;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lg24;->a:I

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
    const-wide/16 v4, 0x1561

    .line 13
    .line 14
    const-wide/16 v6, 0x6c

    .line 15
    .line 16
    const-string v3, "composeResources/penpencil_android_app.vp_center_page.generated.resources/values/string.commonMain.cvr"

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
    const-string v2, "string:enable_location_to_view_centres_near_you"

    .line 26
    .line 27
    const-string v3, "enable_location_to_view_centres_near_you"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    invoke-static {}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    const/4 v0, 0x2

    .line 39
    new-array v1, v0, [F

    .line 40
    .line 41
    fill-array-data v1, :array_0

    .line 42
    .line 43
    .line 44
    new-array v2, v0, [F

    .line 45
    .line 46
    fill-array-data v2, :array_1

    .line 47
    .line 48
    .line 49
    new-array v3, v0, [F

    .line 50
    .line 51
    fill-array-data v3, :array_2

    .line 52
    .line 53
    .line 54
    new-array v4, v0, [F

    .line 55
    .line 56
    fill-array-data v4, :array_3

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    new-array v5, v5, [[F

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    aput-object v1, v5, v6

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    aput-object v2, v5, v1

    .line 67
    .line 68
    aput-object v3, v5, v0

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    aput-object v4, v5, v0

    .line 72
    .line 73
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x42c80000    # 100.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x42c80000    # 100.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x42c80000    # 100.0f
    .end array-data
.end method
