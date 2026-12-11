.class public final synthetic Ldlo;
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
    iput p1, p0, Ldlo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljlo;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, Ldlo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ldlo;->a:I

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
    const-wide/16 v4, 0xd06

    .line 13
    .line 14
    const-wide/16 v6, 0x34

    .line 15
    .line 16
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.classeskmmmodule/values/strings.commonMain.cvr"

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
    const-string v2, "string:catch_up_rating_option_awful"

    .line 26
    .line 27
    const-string v3, "catch_up_rating_option_awful"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    new-instance v0, Lq25;

    .line 34
    .line 35
    sget-object v1, Ljjb0;->Companion:Ljjb0$a;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljjb0$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_1
    new-instance v0, Lddw;

    .line 46
    .line 47
    new-instance v1, Lmzz0;

    .line 48
    .line 49
    sget-object v2, Lr1x;->a:Lr1x;

    .line 50
    .line 51
    const-wide/16 v4, -0x1

    .line 52
    .line 53
    const-wide/16 v6, -0x1

    .line 54
    .line 55
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/drawable/user_image.webp"

    .line 56
    .line 57
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "drawable:user_image"

    .line 65
    .line 66
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_2
    const-string v0, "ConditionEvaluator_ConditionEvaluator evaluate(): Failure for AND condition"

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
