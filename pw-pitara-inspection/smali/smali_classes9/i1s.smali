.class public final synthetic Li1s;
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
    iput p1, p0, Li1s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Li1s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->a()Lkotlinx/serialization/KSerializer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_1
    new-instance v0, Ldz81;

    .line 15
    .line 16
    new-instance v1, Lmzz0;

    .line 17
    .line 18
    sget-object v2, Lr1x;->a:Lr1x;

    .line 19
    .line 20
    const-wide/16 v4, 0x18c9

    .line 21
    .line 22
    const-wide/16 v6, 0x38

    .line 23
    .line 24
    const-string v3, "composeResources/live.pw.pitarashared.generated.resources/values/strings.commonMain.cvr"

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
    const-string v2, "string:something_went_wrong"

    .line 34
    .line 35
    const-string v3, "something_went_wrong"

    .line 36
    .line 37
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
