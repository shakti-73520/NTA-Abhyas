.class final Lcom/otpless/loginpage/util/ResourceManager$pushEvent$2;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/loginpage/util/ResourceManager;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/otpless/tesseract/ApiData<",
        "Ljava/lang/Void;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "jsonObjectApiData",
        "Lcom/otpless/tesseract/ApiData;",
        "Ljava/lang/Void;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $eventName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/otpless/loginpage/util/ResourceManager$pushEvent$2;->$eventName:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/otpless/tesseract/ApiData;

    invoke-virtual {p0, p1}, Lcom/otpless/loginpage/util/ResourceManager$pushEvent$2;->invoke(Lcom/otpless/tesseract/ApiData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/otpless/tesseract/ApiData;)V
    .locals 1
    .param p1    # Lcom/otpless/tesseract/ApiData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/otpless/tesseract/ApiData<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    const-string v0, "jsonObjectApiData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/otpless/tesseract/ApiData$Success;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 3
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/otpless/tesseract/ApiData$Error;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 5
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    check-cast p1, Lcom/otpless/tesseract/ApiData$Error;

    invoke-virtual {p1}, Lcom/otpless/tesseract/ApiData$Error;->getThrowable()Lfe4;

    :cond_1
    return-void
.end method
