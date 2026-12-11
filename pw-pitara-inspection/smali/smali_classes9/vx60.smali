.class public final synthetic Lvx60;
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
    iput p1, p0, Lvx60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lvx60;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lq6h1;->values()[Lq6h1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "ADDRESS_V2_ENABLED"

    .line 11
    .line 12
    filled-new-array {v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    const-string v3, "com.penpencil.order.enums.UnleashFeatureEnabledType"

    .line 24
    .line 25
    invoke-static {v3, v0, v1, v2}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    new-instance v0, Ldz81;

    .line 31
    .line 32
    new-instance v1, Lmzz0;

    .line 33
    .line 34
    sget-object v2, Lr1x;->a:Lr1x;

    .line 35
    .line 36
    const-wide/16 v4, 0xf8d

    .line 37
    .line 38
    const-wide/16 v6, 0x2b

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
    const-string v2, "string:view_course_fee"

    .line 50
    .line 51
    const-string v3, "view_course_fee"

    .line 52
    .line 53
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_1
    new-instance v0, Lnjb0;

    .line 58
    .line 59
    invoke-direct {v0}, Lnjb0;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
