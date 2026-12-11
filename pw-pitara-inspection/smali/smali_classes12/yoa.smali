.class public final synthetic Lyoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lyoa;->a:I

    iput-object p2, p0, Lyoa;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyoa;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lyoa;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyoa;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmvh1;

    .line 9
    .line 10
    iget-object v1, p0, Lyoa;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Core_UserLocalRepositoryImpl addOrUpdateAttribute() : Attribute: "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, p0, Lyoa;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v1, p0, Lyoa;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 39
    .line 40
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$HowItWorks;

    .line 41
    .line 42
    new-instance v3, Lcom/battleground/ui/navigation/screens/BgYoutubePlayerArg;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->getBattlegroundInfo()Lcom/battleground/domain/models/BattlegroundInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lcom/battleground/domain/models/BattlegroundInfo;->getVideoUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->getBattlegroundInfo()Lcom/battleground/domain/models/BattlegroundInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/battleground/domain/models/BattlegroundInfo;->getVideoType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v5, "How it works"

    .line 61
    .line 62
    invoke-direct {v3, v5, v4, v1}, Lcom/battleground/ui/navigation/screens/BgYoutubePlayerArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$HowItWorks;-><init>(Lcom/battleground/ui/navigation/screens/BgYoutubePlayerArg;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
