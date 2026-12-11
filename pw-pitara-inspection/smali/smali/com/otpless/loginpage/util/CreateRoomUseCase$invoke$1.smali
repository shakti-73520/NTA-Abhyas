.class final Lcom/otpless/loginpage/util/CreateRoomUseCase$invoke$1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.loginpage.util.CreateRoomUseCase"
    f = "CreateRoomUseCase.kt"
    l = {
        0x11
    }
    m = "invoke-gIAlu-s"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/loginpage/util/CreateRoomUseCase;->invoke-gIAlu-s(Ljava/lang/String;Lhap;)Ljava/lang/Object;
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
            "Lcom/otpless/loginpage/util/CreateRoomUseCase$invoke$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/util/CreateRoomUseCase$invoke$1;->this$0:Lcom/otpless/loginpage/util/CreateRoomUseCase;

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
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/util/CreateRoomUseCase$invoke$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/otpless/loginpage/util/CreateRoomUseCase$invoke$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/otpless/loginpage/util/CreateRoomUseCase$invoke$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/otpless/loginpage/util/CreateRoomUseCase$invoke$1;->this$0:Lcom/otpless/loginpage/util/CreateRoomUseCase;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/otpless/loginpage/util/CreateRoomUseCase;->invoke-gIAlu-s(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Llqp;->a:Llqp;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, Lt101;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
