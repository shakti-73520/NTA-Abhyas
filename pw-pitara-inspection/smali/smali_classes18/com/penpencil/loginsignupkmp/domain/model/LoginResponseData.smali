.class public final Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData$a;,
        Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u0000 N2\u00020\u0001:\u0002OPB\u0085\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0013B\u0083\u0001\u0008\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001cJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001cJ\u0010\u0010\"\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001aJ\u0012\u0010#\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\u001aJ\u0012\u0010*\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010\u001cJ\u0012\u0010+\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010\u001cJ\u008e\u0001\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010\u001cJ\u0010\u0010/\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008/\u00100J\u001a\u00102\u001a\u00020\u00022\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00082\u00103J\'\u0010<\u001a\u0002092\u0006\u00104\u001a\u00020\u00002\u0006\u00106\u001a\u0002052\u0006\u00108\u001a\u000207H\u0001\u00a2\u0006\u0004\u0008:\u0010;R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010=\u001a\u0004\u0008>\u0010\u001aR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010?\u001a\u0004\u0008@\u0010\u001fR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010A\u001a\u0004\u0008B\u0010\u001cR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010A\u001a\u0004\u0008C\u0010\u001cR\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010=\u001a\u0004\u0008D\u0010\u001aR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010E\u001a\u0004\u0008F\u0010$R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010G\u001a\u0004\u0008H\u0010&R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010I\u001a\u0004\u0008J\u0010(R\u0017\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010=\u001a\u0004\u0008K\u0010\u001aR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010A\u001a\u0004\u0008L\u0010\u001cR\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010A\u001a\u0004\u0008M\u0010\u001c\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;",
        "",
        "",
        "success",
        "Lcom/penpencil/loginsignupkmp/domain/model/UserData;",
        "user",
        "",
        "accessToken",
        "refreshToken",
        "loginFromTrueCaller",
        "Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;",
        "error",
        "acknowledgeRequired",
        "Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;",
        "acknowledgeData",
        "deviceLimitBreached",
        "deviceToken",
        "mobileNumber",
        "<init>",
        "(ZLcom/penpencil/loginsignupkmp/domain/model/UserData;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/loginsignupkmp/domain/model/ErrorData;Ljava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;ZLjava/lang/String;Ljava/lang/String;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IZLcom/penpencil/loginsignupkmp/domain/model/UserData;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/loginsignupkmp/domain/model/ErrorData;Ljava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;ZLjava/lang/String;Ljava/lang/String;Lq741;)V",
        "isPiracyAcknowledgeRequired",
        "()Z",
        "piracyErrorType",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "()Lcom/penpencil/loginsignupkmp/domain/model/UserData;",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;",
        "component7",
        "()Ljava/lang/Boolean;",
        "component8",
        "()Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;",
        "component9",
        "component10",
        "component11",
        "copy",
        "(ZLcom/penpencil/loginsignupkmp/domain/model/UserData;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/loginsignupkmp/domain/model/ErrorData;Ljava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;ZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$login_signup_kmp_pwProdRelease",
        "(Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Z",
        "getSuccess",
        "Lcom/penpencil/loginsignupkmp/domain/model/UserData;",
        "getUser",
        "Ljava/lang/String;",
        "getAccessToken",
        "getRefreshToken",
        "getLoginFromTrueCaller",
        "Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;",
        "getError",
        "Ljava/lang/Boolean;",
        "getAcknowledgeRequired",
        "Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;",
        "getAcknowledgeData",
        "getDeviceLimitBreached",
        "getDeviceToken",
        "getMobileNumber",
        "Companion",
        "a",
        "b",
        "login-signup-kmp_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accessToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final acknowledgeData:Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final acknowledgeRequired:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final deviceLimitBreached:Z

.field private final deviceToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final loginFromTrueCaller:Z

.field private final mobileNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final refreshToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final success:Z

.field private final user:Lcom/penpencil/loginsignupkmp/domain/model/UserData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->Companion:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;-><init>(ZLcom/penpencil/loginsignupkmp/domain/model/UserData;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/loginsignupkmp/domain/model/ErrorData;Ljava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/penpencil/loginsignupkmp/domain/model/UserData;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/loginsignupkmp/domain/model/ErrorData;Ljava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;ZLjava/lang/String;Ljava/lang/String;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p13, p1, 0x1

    const/4 v0, 0x0

    if-nez p13, :cond_0

    iput-boolean v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->success:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->success:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    const/4 p13, 0x0

    if-nez p2, :cond_1

    iput-object p13, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->user:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->user:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p13, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->accessToken:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->accessToken:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p13, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->refreshToken:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->refreshToken:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-boolean v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->loginFromTrueCaller:Z

    goto :goto_4

    :cond_4
    iput-boolean p6, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->loginFromTrueCaller:Z

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p13, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object p13, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeRequired:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeRequired:Ljava/lang/Boolean;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object p13, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeData:Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeData:Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-boolean v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceLimitBreached:Z

    goto :goto_8

    :cond_8
    iput-boolean p10, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceLimitBreached:Z

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object p13, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceToken:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceToken:Ljava/lang/String;

    :goto_9
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_a

    iput-object p13, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->mobileNumber:Ljava/lang/String;

    return-void

    :cond_a
    iput-object p12, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->mobileNumber:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZLcom/penpencil/loginsignupkmp/domain/model/UserData;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/loginsignupkmp/domain/model/ErrorData;Ljava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Lcom/penpencil/loginsignupkmp/domain/model/UserData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->success:Z

    .line 5
    iput-object p2, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->user:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 6
    iput-object p3, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->accessToken:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->refreshToken:Ljava/lang/String;

    .line 8
    iput-boolean p5, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->loginFromTrueCaller:Z

    .line 9
    iput-object p6, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    .line 10
    iput-object p7, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeRequired:Ljava/lang/Boolean;

    .line 11
    iput-object p8, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeData:Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;

    .line 12
    iput-boolean p9, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceLimitBreached:Z

    .line 13
    iput-object p10, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceToken:Ljava/lang/String;

    .line 14
    iput-object p11, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->mobileNumber:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/penpencil/loginsignupkmp/domain/model/UserData;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/loginsignupkmp/domain/model/ErrorData;Ljava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    const/4 v1, 0x0

    if-eqz p13, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move-object p8, v1

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    move p9, v0

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    move-object p10, v1

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    move-object p12, v1

    :goto_0
    move-object p11, p10

    move p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_a
    move-object p12, p11

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {p1 .. p12}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;-><init>(ZLcom/penpencil/loginsignupkmp/domain/model/UserData;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/loginsignupkmp/domain/model/ErrorData;Ljava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;ZLcom/penpencil/loginsignupkmp/domain/model/UserData;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/loginsignupkmp/domain/model/ErrorData;Ljava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->success:Z

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->user:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->accessToken:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->refreshToken:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->loginFromTrueCaller:Z

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeRequired:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeData:Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-boolean p9, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceLimitBreached:Z

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceToken:Ljava/lang/String;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->mobileNumber:Ljava/lang/String;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->copy(ZLcom/penpencil/loginsignupkmp/domain/model/UserData;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/loginsignupkmp/domain/model/ErrorData;Ljava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;ZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$login_signup_kmp_pwProdRelease(Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->success:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->success:Z

    .line 14
    .line 15
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->user:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    :goto_1
    sget-object v1, Lcom/penpencil/loginsignupkmp/domain/model/UserData$a;->a:Lcom/penpencil/loginsignupkmp/domain/model/UserData$a;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->user:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 33
    .line 34
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    const/4 v0, 0x2

    .line 38
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->accessToken:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    :goto_2
    sget-object v1, Lmz81;->a:Lmz81;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->accessToken:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_5
    const/4 v0, 0x3

    .line 57
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->refreshToken:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    :goto_3
    sget-object v1, Lmz81;->a:Lmz81;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->refreshToken:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_7
    const/4 v0, 0x4

    .line 76
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->loginFromTrueCaller:Z

    .line 84
    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    :goto_4
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->loginFromTrueCaller:Z

    .line 88
    .line 89
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 90
    .line 91
    .line 92
    :cond_9
    const/4 v0, 0x5

    .line 93
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_a

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_a
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    .line 101
    .line 102
    if-eqz v1, :cond_b

    .line 103
    .line 104
    :goto_5
    sget-object v1, Lcom/penpencil/loginsignupkmp/domain/model/ErrorData$a;->a:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData$a;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    .line 107
    .line 108
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_b
    const/4 v0, 0x6

    .line 112
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_c

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_c
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeRequired:Ljava/lang/Boolean;

    .line 120
    .line 121
    if-eqz v1, :cond_d

    .line 122
    .line 123
    :goto_6
    sget-object v1, Lcyb;->a:Lcyb;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeRequired:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_d
    const/4 v0, 0x7

    .line 131
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_e

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_e
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeData:Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;

    .line 139
    .line 140
    if-eqz v1, :cond_f

    .line 141
    .line 142
    :goto_7
    sget-object v1, Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData$a;->a:Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData$a;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeData:Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;

    .line 145
    .line 146
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_f
    const/16 v0, 0x8

    .line 150
    .line 151
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_10

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceLimitBreached:Z

    .line 159
    .line 160
    if-eqz v1, :cond_11

    .line 161
    .line 162
    :goto_8
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceLimitBreached:Z

    .line 163
    .line 164
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 165
    .line 166
    .line 167
    :cond_11
    const/16 v0, 0x9

    .line 168
    .line 169
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_12

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_12
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceToken:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v1, :cond_13

    .line 179
    .line 180
    :goto_9
    sget-object v1, Lmz81;->a:Lmz81;

    .line 181
    .line 182
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceToken:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_13
    const/16 v0, 0xa

    .line 188
    .line 189
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_14

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_14
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->mobileNumber:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v1, :cond_15

    .line 199
    .line 200
    :goto_a
    sget-object v1, Lmz81;->a:Lmz81;

    .line 201
    .line 202
    iget-object p0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->mobileNumber:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_15
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->success:Z

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->mobileNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/loginsignupkmp/domain/model/UserData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->user:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->accessToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->refreshToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->loginFromTrueCaller:Z

    return v0
.end method

.method public final component6()Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeRequired:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeData:Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceLimitBreached:Z

    return v0
.end method

.method public final copy(ZLcom/penpencil/loginsignupkmp/domain/model/UserData;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/loginsignupkmp/domain/model/ErrorData;Ljava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;ZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;
    .locals 12
    .param p2    # Lcom/penpencil/loginsignupkmp/domain/model/UserData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;-><init>(ZLcom/penpencil/loginsignupkmp/domain/model/UserData;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/loginsignupkmp/domain/model/ErrorData;Ljava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->success:Z

    iget-boolean v3, p1, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->user:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->user:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->accessToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->accessToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->refreshToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->refreshToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->loginFromTrueCaller:Z

    iget-boolean v3, p1, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->loginFromTrueCaller:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeRequired:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeRequired:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeData:Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeData:Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceLimitBreached:Z

    iget-boolean v3, p1, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceLimitBreached:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->mobileNumber:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->mobileNumber:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAccessToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->accessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAcknowledgeData()Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeData:Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAcknowledgeRequired()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeRequired:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceLimitBreached()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceLimitBreached:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDeviceToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoginFromTrueCaller()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->loginFromTrueCaller:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMobileNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->mobileNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRefreshToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUser()Lcom/penpencil/loginsignupkmp/domain/model/UserData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->user:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->success:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v3, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->user:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-object v3, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->accessToken:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_2
    add-int/2addr v0, v3

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-object v3, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->refreshToken:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_3
    add-int/2addr v0, v3

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v3, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->loginFromTrueCaller:Z

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    move v3, v2

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move v3, v1

    .line 61
    :goto_4
    add-int/2addr v0, v3

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget-object v3, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    .line 65
    .line 66
    if-nez v3, :cond_5

    .line 67
    .line 68
    move v3, v4

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    :goto_5
    add-int/2addr v0, v3

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget-object v3, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeRequired:Ljava/lang/Boolean;

    .line 78
    .line 79
    if-nez v3, :cond_6

    .line 80
    .line 81
    move v3, v4

    .line 82
    goto :goto_6

    .line 83
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_6
    add-int/2addr v0, v3

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget-object v3, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeData:Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;

    .line 91
    .line 92
    if-nez v3, :cond_7

    .line 93
    .line 94
    move v3, v4

    .line 95
    goto :goto_7

    .line 96
    :cond_7
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :goto_7
    add-int/2addr v0, v3

    .line 101
    mul-int/lit8 v0, v0, 0x1f

    .line 102
    .line 103
    iget-boolean v3, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceLimitBreached:Z

    .line 104
    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    move v1, v2

    .line 108
    :cond_8
    add-int/2addr v0, v1

    .line 109
    mul-int/lit8 v0, v0, 0x1f

    .line 110
    .line 111
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceToken:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v1, :cond_9

    .line 114
    .line 115
    move v1, v4

    .line 116
    goto :goto_8

    .line 117
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :goto_8
    add-int/2addr v0, v1

    .line 122
    mul-int/lit8 v0, v0, 0x1f

    .line 123
    .line 124
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->mobileNumber:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v1, :cond_a

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    :goto_9
    add-int/2addr v0, v4

    .line 134
    return v0
.end method

.method public final isPiracyAcknowledgeRequired()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->success:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeRequired:Ljava/lang/Boolean;

    .line 8
    .line 9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeData:Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;->getType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    const-string v3, "ACK_REQUIRED"

    .line 29
    .line 30
    invoke-static {v0, v3, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    return v1

    .line 38
    :cond_3
    :goto_1
    return v2
.end method

.method public final piracyErrorType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;->getData()Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;->getType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->success:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->user:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->accessToken:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->refreshToken:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->loginFromTrueCaller:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeRequired:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->acknowledgeData:Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceLimitBreached:Z

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->deviceToken:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->mobileNumber:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v11, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v12, "LoginResponseData(success="

    .line 26
    .line 27
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", user="

    .line 34
    .line 35
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", accessToken="

    .line 42
    .line 43
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", refreshToken="

    .line 47
    .line 48
    const-string v1, ", loginFromTrueCaller="

    .line 49
    .line 50
    invoke-static {v11, v2, v0, v3, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", error="

    .line 57
    .line 58
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", acknowledgeRequired="

    .line 65
    .line 66
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", acknowledgeData="

    .line 73
    .line 74
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", deviceLimitBreached="

    .line 81
    .line 82
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", deviceToken="

    .line 86
    .line 87
    const-string v1, ", mobileNumber="

    .line 88
    .line 89
    invoke-static {v0, v9, v1, v11, v8}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 90
    .line 91
    .line 92
    const-string v0, ")"

    .line 93
    .line 94
    invoke-static {v11, v10, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method
