.class public final Lcom/otpless/autoread/main/AutoReadSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/otpless/autoread/main/AutoReadSDK;",
        "",
        "<init>",
        "()V",
        "otpless-autoread-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/otpless/autoread/main/AutoReadSDK;

.field public static final b:Lkotlin/Lazy;

.field public static c:Lxk51;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/otpless/autoread/main/AutoReadSDK;

    invoke-direct {v0}, Lcom/otpless/autoread/main/AutoReadSDK;-><init>()V

    sput-object v0, Lcom/otpless/autoread/main/AutoReadSDK;->a:Lcom/otpless/autoread/main/AutoReadSDK;

    sget-object v0, Lbr5;->c:Lbr5;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/otpless/autoread/main/AutoReadSDK;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
