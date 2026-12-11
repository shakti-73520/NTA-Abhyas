.class public final synthetic Lv9f;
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
    iput p1, p0, Lv9f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lv9f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Ldz81;

    .line 17
    .line 18
    new-instance v1, Lmzz0;

    .line 19
    .line 20
    sget-object v2, Lr1x;->a:Lr1x;

    .line 21
    .line 22
    const-wide/16 v4, 0x3a24

    .line 23
    .line 24
    const-wide/16 v6, 0x64

    .line 25
    .line 26
    const-string v3, "composeResources/penpencil_android_app.vp_center_page.generated.resources/values/string.commonMain.cvr"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "string:video_will_be_available_soon"

    .line 36
    .line 37
    const-string v3, "video_will_be_available_soon"

    .line 38
    .line 39
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    new-instance v0, Ldz81;

    .line 44
    .line 45
    new-instance v1, Lmzz0;

    .line 46
    .line 47
    sget-object v2, Lr1x;->a:Lr1x;

    .line 48
    .line 49
    const-wide/16 v4, 0xa

    .line 50
    .line 51
    const-wide/16 v6, 0x1c

    .line 52
    .line 53
    const-string v3, "composeResources/com.penpencil.purchase/values/string.commonMain.cvr"

    .line 54
    .line 55
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "string:Continue"

    .line 63
    .line 64
    const-string v3, "Continue"

    .line 65
    .line 66
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_2
    invoke-static {}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryTestsFiltersDto;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
