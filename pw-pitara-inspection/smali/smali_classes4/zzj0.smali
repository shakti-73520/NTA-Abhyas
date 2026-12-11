.class public final synthetic Lzzj0;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/network/response/RegisterResponse;",
        "Lcom/penpencil/apponboarding/network/model/RegisterResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lzzj0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lzzj0;

    .line 2
    .line 3
    const-string v4, "mapRegisterResponseNetworkToLoginSignUp(Lcom/penpencil/network/response/RegisterResponse;)Lcom/penpencil/apponboarding/network/model/RegisterResponse;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lwqf0;

    .line 8
    .line 9
    const-string v3, "mapRegisterResponseNetworkToLoginSignUp"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lzzj0;->a:Lzzj0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/network/response/RegisterResponse;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v2, Lcom/penpencil/apponboarding/network/model/RegisterResponse;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/network/response/RegisterResponse;->getSuccess()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/network/response/RegisterResponse;->getData()Lcom/penpencil/network/response/RegisterData;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    new-instance v5, Lcom/penpencil/apponboarding/network/model/RegisterData;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/penpencil/network/response/RegisterData;->getCountryCode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v4}, Lcom/penpencil/network/response/RegisterData;->getStatus()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v4}, Lcom/penpencil/network/response/RegisterData;->getRoles()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v4}, Lcom/penpencil/network/response/RegisterData;->getOtpAttempts()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-virtual {v4}, Lcom/penpencil/network/response/RegisterData;->getRegisteredFrom()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v4}, Lcom/penpencil/network/response/RegisterData;->getForumRank()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {v4}, Lcom/penpencil/network/response/RegisterData;->get_id()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-virtual {v4}, Lcom/penpencil/network/response/RegisterData;->getPrimaryNumber()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-virtual {v4}, Lcom/penpencil/network/response/RegisterData;->getUsername()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    invoke-virtual {v4}, Lcom/penpencil/network/response/RegisterData;->getOrganization()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    invoke-virtual {v4}, Lcom/penpencil/network/response/RegisterData;->getCreatedAt()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    invoke-virtual {v4}, Lcom/penpencil/network/response/RegisterData;->getUpdatedAt()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v17

    .line 70
    invoke-virtual {v4}, Lcom/penpencil/network/response/RegisterData;->getPhones()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v18

    .line 74
    invoke-virtual {v4}, Lcom/penpencil/network/response/RegisterData;->get__v()I

    .line 75
    .line 76
    .line 77
    move-result v19

    .line 78
    invoke-direct/range {v5 .. v19}, Lcom/penpencil/apponboarding/network/model/RegisterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 79
    .line 80
    .line 81
    move-object v1, v5

    .line 82
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/network/response/RegisterResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {v2, v3, v1, v0}, Lcom/penpencil/apponboarding/network/model/RegisterResponse;-><init>(ZLcom/penpencil/apponboarding/network/model/RegisterData;Lcom/penpencil/core/network/result/Error;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_1
    return-object v1
.end method
