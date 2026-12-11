.class public final Lrlh;
.super Lkrf0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrlh;->a:I

    invoke-direct {p0}, Lkrf0;-><init>()V

    return-void
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrlh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/penpencil/ts/domain/model/SaarthiActiveData;

    .line 7
    .line 8
    const-string v0, "domain"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/penpencil/ts/data/remote/dto/SaarthiActiveDto;

    .line 14
    .line 15
    const/16 v6, 0xf

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/ts/data/remote/dto/SaarthiActiveDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/data/remote/dto/SaarthiIdDto;Lcom/penpencil/ts/data/remote/dto/SaarthiPlanIdDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;

    .line 27
    .line 28
    const-string v0, "domain"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lrrk0;

    .line 34
    .line 35
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrlh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/SaarthiActiveDto;

    .line 7
    .line 8
    const-string v0, "dto"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/penpencil/ts/domain/model/SaarthiActiveData;

    .line 14
    .line 15
    new-instance v1, Lcom/penpencil/ts/domain/model/SaarthiId;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/penpencil/ts/data/remote/dto/SaarthiActiveDto;->getSarthiIdDto()Lcom/penpencil/ts/data/remote/dto/SaarthiIdDto;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/penpencil/ts/data/remote/dto/SaarthiIdDto;->getSarthiId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    sget-object p1, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    invoke-direct {v1, p1}, Lcom/penpencil/ts/domain/model/SaarthiId;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/penpencil/ts/domain/model/SaarthiActiveData;-><init>(Lcom/penpencil/ts/domain/model/SaarthiId;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/dto/ChatPolicyDto;

    .line 43
    .line 44
    const-string v0, "dto"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/dto/ChatPolicyDto;->getChatBlockSpamPolicy()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    sget-object p1, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_2
    invoke-direct {v0, p1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
