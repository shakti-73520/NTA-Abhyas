.class final Lcom/otpless/loginpage/util/MediaDrmIdApi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/otpless/loginpage/util/DeviceIdApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/otpless/loginpage/util/MediaDrmIdApi$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0004H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000e\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/otpless/loginpage/util/MediaDrmIdApi;",
        "Lcom/otpless/loginpage/util/DeviceIdApi;",
        "<init>",
        "()V",
        "",
        "",
        "mediaDrmId",
        "()Ljava/util/Map;",
        "Landroid/media/MediaDrm;",
        "drmObject",
        "",
        "releaseMediaDRM",
        "(Landroid/media/MediaDrm;)V",
        "getId",
        "(Lhap;)Ljava/lang/Object;",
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
.field public static final Companion:Lcom/otpless/loginpage/util/MediaDrmIdApi$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final WIDEWINE_UUID_LEAST_SIG_BITS:J = -0x5c37d8232ae2de13L

.field private static final WIDEWINE_UUID_MOST_SIG_BITS:J = -0x121074568629b532L


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/otpless/loginpage/util/MediaDrmIdApi$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/otpless/loginpage/util/MediaDrmIdApi$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/otpless/loginpage/util/MediaDrmIdApi;->Companion:Lcom/otpless/loginpage/util/MediaDrmIdApi$Companion;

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

.method private final mediaDrmId()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/UUID;

    .line 2
    .line 3
    const-wide v1, -0x121074568629b532L    # -3.563403477674908E221

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v3, -0x5c37d8232ae2de13L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/media/MediaDrm;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "deviceUniqueId"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "wvDrm.getPropertyByteArr\u2026ROPERTY_DEVICE_UNIQUE_ID)"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/otpless/loginpage/util/MediaDrmIdApi;->releaseMediaDRM(Landroid/media/MediaDrm;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "SHA-256"

    .line 37
    .line 38
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "getInstance(\"SHA-256\")"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "md.digest()"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/otpless/loginpage/util/DeviceidKt;->access$toHexString([B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "mediaId"

    .line 64
    .line 65
    invoke-static {v1, v0}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method private final releaseMediaDRM(Landroid/media/MediaDrm;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/media/MediaDrm;->release()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaDrm;->release()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getId(Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    sget-object p1, Lt101;->b:Lt101$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/otpless/loginpage/util/MediaDrmIdApi;->mediaDrmId()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    sget-object v0, Lt101;->b:Lt101$a;

    .line 10
    .line 11
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    const-string v0, "mediaIdError"

    .line 16
    .line 17
    const-string v1, "Failed to fetch media drm id"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, p1, Lt101$b;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :cond_0
    return-object p1
.end method
