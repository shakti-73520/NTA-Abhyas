.class final Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEventService$2;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/otpless/loginpage/repo/ConnectApiRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/otpless/loginpage/repo/EventService;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/otpless/loginpage/repo/EventService;",
        "kotlin.jvm.PlatformType",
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


# static fields
.field public static final INSTANCE:Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEventService$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEventService$2;

    invoke-direct {v0}, Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEventService$2;-><init>()V

    sput-object v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEventService$2;->INSTANCE:Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEventService$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/otpless/loginpage/repo/EventService;
    .locals 8

    .line 1
    sget-object v0, Lcom/otpless/loginpage/repo/ConnectApiRepository;->INSTANCE:Lcom/otpless/loginpage/repo/ConnectApiRepository;

    sget-object v1, Lcom/otpless/loginpage/repo/Api;->INSTANCE:Lcom/otpless/loginpage/repo/Api;

    invoke-virtual {v1}, Lcom/otpless/loginpage/repo/Api;->getPushEventUrl()Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->build$default(Lcom/otpless/loginpage/repo/ConnectApiRepository;Ljava/lang/String;ZJLretrofit2/Converter$Factory;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/otpless/loginpage/repo/EventService;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/otpless/loginpage/repo/EventService;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEventService$2;->invoke()Lcom/otpless/loginpage/repo/EventService;

    move-result-object v0

    return-object v0
.end method
