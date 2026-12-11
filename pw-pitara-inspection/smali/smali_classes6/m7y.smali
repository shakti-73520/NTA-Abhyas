.class public final synthetic Lm7y;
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
    iput p1, p0, Lm7y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lm7y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lnya1;->Companion:Lnya1$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnya1$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v0, Ldz81;

    .line 14
    .line 15
    new-instance v1, Lmzz0;

    .line 16
    .line 17
    sget-object v2, Lr1x;->a:Lr1x;

    .line 18
    .line 19
    const-wide/32 v4, 0x1258d

    .line 20
    .line 21
    .line 22
    const-wide/16 v6, 0x3a

    .line 23
    .line 24
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 25
    .line 26
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "string:live_chat_disabled"

    .line 34
    .line 35
    const-string v3, "live_chat_disabled"

    .line 36
    .line 37
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    sget-object v0, Lcom/moengage/core/config/MoEngageEnvironmentConfig;->Companion:Lcom/moengage/core/config/MoEngageEnvironmentConfig$b;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/moengage/core/config/MoEngageEnvironmentConfig;

    .line 47
    .line 48
    sget-object v1, Lzch0;->c:Lzch0;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/moengage/core/config/MoEngageEnvironmentConfig;-><init>(Lzch0;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    invoke-static {}, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdDppStatusDTO;->a()Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
