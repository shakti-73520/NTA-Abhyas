.class public final synthetic Lvts0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvts0;->a:I

    iput-object p1, p0, Lvts0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvts0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvts0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt4n1;

    .line 9
    .line 10
    check-cast p1, Lio/ktor/http/g;

    .line 11
    .line 12
    check-cast p2, Lio/ktor/http/g;

    .line 13
    .line 14
    const-string v1, "$this$url"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "it"

    .line 20
    .line 21
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, v0, Lt4n1;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "v3/users/private/piracy-acknowledge"

    .line 27
    .line 28
    invoke-static {p2, v0, p1}, Lbgm1;->a(Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/g;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, Lvts0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    .line 37
    .line 38
    check-cast p1, Lbl21;

    .line 39
    .line 40
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 41
    .line 42
    invoke-static {v0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->c(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
