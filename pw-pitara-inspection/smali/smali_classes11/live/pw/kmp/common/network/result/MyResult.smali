.class public abstract Llive/pw/kmp/common/network/result/MyResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/kmp/common/network/result/MyResult$a;,
        Llive/pw/kmp/common/network/result/MyResult$Err;,
        Llive/pw/kmp/common/network/result/MyResult$b;,
        Llive/pw/kmp/common/network/result/MyResult$Ok;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u0006*\u0006\u0008\u0000\u0010\u0001 \u0001*\u0006\u0008\u0001\u0010\u0002 \u00012\u00020\u0003:\u0004\u0007\u0008\t\nB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0003\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Llive/pw/kmp/common/network/result/MyResult;",
        "V",
        "E",
        "",
        "<init>",
        "()V",
        "Companion",
        "Ok",
        "Err",
        "b",
        "a",
        "Llive/pw/kmp/common/network/result/MyResult$Err;",
        "Llive/pw/kmp/common/network/result/MyResult$b;",
        "Llive/pw/kmp/common/network/result/MyResult$Ok;",
        "network_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Llive/pw/kmp/common/network/result/MyResult$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final apiFailedReqQ:Lk25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk25<",
            "Lkotlin/Pair<",
            "Lkotlin/jvm/functions/Function1<",
            "Lpz50;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final authTokenUpdateFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Llive/pw/kmp/common/network/session/AuthTokenClass;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static logoutFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lkotlin/Pair<",
            "Lkotlin/Unit;",
            "Llve0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-static {v0, v0, v1, v2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sput-object v3, Llive/pw/kmp/common/network/result/MyResult;->logoutFlow:Lcti0;

    .line 16
    .line 17
    invoke-static {v0, v0, v1, v2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Llive/pw/kmp/common/network/result/MyResult;->authTokenUpdateFlow:Lcti0;

    .line 22
    .line 23
    new-instance v0, Lk25;

    .line 24
    .line 25
    invoke-direct {v0}, Lk25;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Llive/pw/kmp/common/network/result/MyResult;->apiFailedReqQ:Lk25;

    .line 29
    .line 30
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llive/pw/kmp/common/network/result/MyResult;-><init>()V

    return-void
.end method

.method public static final synthetic access$getApiFailedReqQ$cp()Lk25;
    .locals 1

    .line 1
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->apiFailedReqQ:Lk25;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getAuthTokenUpdateFlow$cp()Lcti0;
    .locals 1

    .line 1
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->authTokenUpdateFlow:Lcti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLogoutFlow$cp()Lcti0;
    .locals 1

    .line 1
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->logoutFlow:Lcti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setLogoutFlow$cp(Lcti0;)V
    .locals 0

    .line 1
    sput-object p0, Llive/pw/kmp/common/network/result/MyResult;->logoutFlow:Lcti0;

    .line 2
    .line 3
    return-void
.end method
