.class final Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.loginpage.util.CreateRoomUseCase"
    f = "CreateRoomUseCase.kt"
    l = {
        0x16,
        0x29
    }
    m = "createRoomWithRetry-0E7RQCE"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/loginpage/util/CreateRoomUseCase;->createRoomWithRetry-0E7RQCE(Ljava/lang/String;JLhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/otpless/loginpage/util/CreateRoomUseCase;


# direct methods
.method public constructor <init>(Lcom/otpless/loginpage/util/CreateRoomUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/otpless/loginpage/util/CreateRoomUseCase;",
            "Lhap<",
            "-",
            "Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;->this$0:Lcom/otpless/loginpage/util/CreateRoomUseCase;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/otpless/loginpage/util/CreateRoomUseCase$createRoomWithRetry$1;->this$0:Lcom/otpless/loginpage/util/CreateRoomUseCase;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {p1, v0, v1, v2, p0}, Lcom/otpless/loginpage/util/CreateRoomUseCase;->access$createRoomWithRetry-0E7RQCE(Lcom/otpless/loginpage/util/CreateRoomUseCase;Ljava/lang/String;JLhap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Llqp;->a:Llqp;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Lt101;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
