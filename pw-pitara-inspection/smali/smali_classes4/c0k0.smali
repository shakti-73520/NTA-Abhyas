.class public final synthetic Lc0k0;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/network/response/UpdateProgramResponse;",
        "Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lc0k0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lc0k0;

    .line 2
    .line 3
    const-string v4, "mapUpdateProgramResponseNetworkToLoginSignUp(Lcom/penpencil/network/response/UpdateProgramResponse;)Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lbrf0;

    .line 8
    .line 9
    const-string v3, "mapUpdateProgramResponseNetworkToLoginSignUp"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lc0k0;->a:Lc0k0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/network/response/UpdateProgramResponse;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v2, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/network/response/UpdateProgramResponse;->getSuccess()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/network/response/UpdateProgramResponse;->getData()Lcom/penpencil/network/response/UpdateProgramData;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/penpencil/network/response/UpdateProgramData;->getExams()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v4}, Lcom/penpencil/network/response/UpdateProgramData;->getWallet()F

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual {v4}, Lcom/penpencil/network/response/UpdateProgramData;->getTotalRewards()F

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v4}, Lcom/penpencil/network/response/UpdateProgramData;->isOffline()Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v4}, Lcom/penpencil/network/response/UpdateProgramData;->isProfileCompleted()Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v4}, Lcom/penpencil/network/response/UpdateProgramData;->getUserId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    invoke-virtual {v4}, Lcom/penpencil/network/response/UpdateProgramData;->getProgramName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v18

    .line 48
    invoke-virtual {v4}, Lcom/penpencil/network/response/UpdateProgramData;->getProgramId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v16

    .line 52
    invoke-virtual {v4}, Lcom/penpencil/network/response/UpdateProgramData;->get_id()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-virtual {v4}, Lcom/penpencil/network/response/UpdateProgramData;->getBoard()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    invoke-virtual {v4}, Lcom/penpencil/network/response/UpdateProgramData;->getUserClass()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    invoke-virtual {v4}, Lcom/penpencil/network/response/UpdateProgramData;->getLanguage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    invoke-virtual {v4}, Lcom/penpencil/network/response/UpdateProgramData;->getStream()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    new-instance v5, Lcom/penpencil/apponboarding/network/model/UpdateProgramData;

    .line 73
    .line 74
    invoke-direct/range {v5 .. v18}, Lcom/penpencil/apponboarding/network/model/UpdateProgramData;-><init>(Ljava/util/List;FFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v5

    .line 78
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/network/response/UpdateProgramResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {v2, v3, v1, v0}, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;-><init>(ZLcom/penpencil/apponboarding/network/model/UpdateProgramData;Lcom/penpencil/core/network/result/Error;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_1
    return-object v1
.end method
