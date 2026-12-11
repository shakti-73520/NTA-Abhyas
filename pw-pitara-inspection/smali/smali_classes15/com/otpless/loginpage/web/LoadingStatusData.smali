.class public Lcom/otpless/loginpage/web/LoadingStatusData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final description:Ljava/lang/String;

.field private final errorCode:I

.field private final loadingStatus:Lcom/otpless/loginpage/web/LoadingStatus;

.field private final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/otpless/loginpage/web/LoadingStatus;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/otpless/loginpage/web/LoadingStatusData;-><init>(Lcom/otpless/loginpage/web/LoadingStatus;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/otpless/loginpage/web/LoadingStatus;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/otpless/loginpage/web/LoadingStatusData;->loadingStatus:Lcom/otpless/loginpage/web/LoadingStatus;

    .line 3
    iput-object p2, p0, Lcom/otpless/loginpage/web/LoadingStatusData;->message:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/otpless/loginpage/web/LoadingStatusData;->errorCode:I

    .line 5
    iput-object p4, p0, Lcom/otpless/loginpage/web/LoadingStatusData;->description:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/web/LoadingStatusData;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/otpless/loginpage/web/LoadingStatusData;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getLoadingStatus()Lcom/otpless/loginpage/web/LoadingStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/web/LoadingStatusData;->loadingStatus:Lcom/otpless/loginpage/web/LoadingStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/web/LoadingStatusData;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
