.class public final Lcom/otpless/loginpage/util/Utility;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/otpless/loginpage/util/Utility$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/otpless/loginpage/util/Utility;",
        "",
        "()V",
        "Companion",
        "otpless-loginpage-android_release"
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
.field public static final Companion:Lcom/otpless/loginpage/util/Utility$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOG_TAG:Ljava/lang/String; = "OTPLESS_CON"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isLoggingEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/otpless/loginpage/util/Utility$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/otpless/loginpage/util/Utility$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isLoggingEnabled$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/otpless/loginpage/util/Utility;->isLoggingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setLoggingEnabled$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/otpless/loginpage/util/Utility;->isLoggingEnabled:Z

    .line 2
    .line 3
    return-void
.end method
