.class public final synthetic Lqb2;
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
    iput p1, p0, Lqb2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqb2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/moengage/inapp/internal/a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v0, "InApp_11.2.1_Utils onSelfHandledAvailable() : Callback is null, cannot pass callback"

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lq25;

    .line 12
    .line 13
    sget-object v1, Lh8r0$a;->a:Lh8r0$a;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_1
    new-instance v0, Ldz81;

    .line 20
    .line 21
    new-instance v1, Lmzz0;

    .line 22
    .line 23
    sget-object v2, Lr1x;->a:Lr1x;

    .line 24
    .line 25
    const-wide/32 v4, 0x1242d

    .line 26
    .line 27
    .line 28
    const-wide/16 v6, 0x54

    .line 29
    .line 30
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "string:live_battle_has_been_started"

    .line 40
    .line 41
    const-string v3, "live_battle_has_been_started"

    .line 42
    .line 43
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_2
    invoke-static {}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->a()Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
