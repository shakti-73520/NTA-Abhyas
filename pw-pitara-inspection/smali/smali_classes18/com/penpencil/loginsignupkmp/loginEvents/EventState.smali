.class public final Lcom/penpencil/loginsignupkmp/loginEvents/EventState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u000b\n\u0002\u0008\u001a\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0085\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\"J\u0010\u0010$\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0012\u00100\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u008e\u0001\u00102\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00c6\u0001\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u00084\u0010\"J\u0010\u00105\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u00085\u00106J\u001a\u00109\u001a\u0002082\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00089\u0010:R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010;\u001a\u0004\u0008<\u0010\u001cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010=\u001a\u0004\u0008>\u0010\u001eR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010?\u001a\u0004\u0008@\u0010 R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010A\u001a\u0004\u0008B\u0010\"R\u0017\u0010\n\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010A\u001a\u0004\u0008C\u0010\"R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010D\u001a\u0004\u0008E\u0010%R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010F\u001a\u0004\u0008G\u0010\'R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010H\u001a\u0004\u0008I\u0010)R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010J\u001a\u0004\u0008K\u0010+R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010L\u001a\u0004\u0008M\u0010-R\u0017\u0010\u0016\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010N\u001a\u0004\u0008O\u0010/R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010P\u001a\u0004\u0008Q\u00101\u00a8\u0006R"
    }
    d2 = {
        "Lcom/penpencil/loginsignupkmp/loginEvents/EventState;",
        "",
        "Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;",
        "commonData",
        "Lowx;",
        "entryOrigin",
        "",
        "positionSavedAccountSelected",
        "",
        "origin",
        "pageName",
        "Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;",
        "phoneData",
        "Lcom/penpencil/loginsignupkmp/loginEvents/UserData;",
        "userData",
        "Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;",
        "otpHelper",
        "Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;",
        "otpStatus",
        "Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;",
        "navigationState",
        "Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;",
        "authData",
        "Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;",
        "otplessError",
        "<init>",
        "(Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;)V",
        "component1",
        "()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;",
        "component2",
        "()Lowx;",
        "component3",
        "()Ljava/lang/Integer;",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;",
        "component7",
        "()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;",
        "component8",
        "()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;",
        "component9",
        "()Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;",
        "component10",
        "()Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;",
        "component11",
        "()Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;",
        "component12",
        "()Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;",
        "copy",
        "(Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;",
        "getCommonData",
        "Lowx;",
        "getEntryOrigin",
        "Ljava/lang/Integer;",
        "getPositionSavedAccountSelected",
        "Ljava/lang/String;",
        "getOrigin",
        "getPageName",
        "Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;",
        "getPhoneData",
        "Lcom/penpencil/loginsignupkmp/loginEvents/UserData;",
        "getUserData",
        "Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;",
        "getOtpHelper",
        "Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;",
        "getOtpStatus",
        "Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;",
        "getNavigationState",
        "Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;",
        "getAuthData",
        "Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;",
        "getOtplessError",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final authData:Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final commonData:Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final entryOrigin:Lowx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final navigationState:Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final origin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final otpHelper:Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final otpStatus:Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final otplessError:Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final phoneData:Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final positionSavedAccountSelected:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userData:Lcom/penpencil/loginsignupkmp/loginEvents/UserData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0xfff

    const/4 v14, 0x0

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

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;-><init>(Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;)V
    .locals 1
    .param p1    # Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lowx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/loginsignupkmp/loginEvents/UserData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "commonData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryOrigin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneData"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userData"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otpHelper"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otpStatus"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationState"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authData"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->commonData:Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 4
    iput-object p2, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->entryOrigin:Lowx;

    .line 5
    iput-object p3, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->positionSavedAccountSelected:Ljava/lang/Integer;

    .line 6
    iput-object p4, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->origin:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->pageName:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->phoneData:Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 9
    iput-object p7, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->userData:Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 10
    iput-object p8, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otpHelper:Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 11
    iput-object p9, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otpStatus:Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 12
    iput-object p10, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->navigationState:Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;

    .line 13
    iput-object p11, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->authData:Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    .line 14
    iput-object p12, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otplessError:Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 15
    new-instance v2, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v15}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 16
    sget-object v1, Lowx;->c:Lowx;

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v4

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 17
    sget-object v6, Li3p0;->b:Li3p0;

    const-string v6, "login_page"

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 18
    new-instance v8, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    const/16 v15, 0x3f

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltoq0;Lkdh0;Ljdh0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 19
    new-instance v7, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 p1, v7

    move/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    invoke-direct/range {p1 .. p6}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 20
    new-instance v10, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    const/16 v17, 0x20

    const/16 v18, 0x0

    const-string v11, "Need help with OTP?"

    const-string v12, "India"

    const-string v13, "Penpencil Support"

    const-string v14, "+91-9876543210"

    const-string v15, ""

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    .line 21
    new-instance v9, Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x3c

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, v9

    move-object/from16 p3, v11

    move/from16 p8, v12

    move-object/from16 p9, v13

    move/from16 p2, v14

    move-object/from16 p4, v15

    move-object/from16 p5, v16

    move-object/from16 p6, v17

    move-object/from16 p7, v18

    invoke-direct/range {p1 .. p9}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;-><init>(ZLjava/lang/String;Lwmn0;Ldwz0;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    const/4 v12, 0x3

    if-eqz v11, :cond_9

    .line 22
    new-instance v11, Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;

    const/4 v13, 0x0

    invoke-direct {v11, v4, v13, v12, v4}, Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;-><init>(Lilq;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    .line 23
    new-instance v13, Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    invoke-direct {v13, v4, v4, v12, v4}, Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;-><init>(Lnnx;Lmqi1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    move-object/from16 p13, v4

    :goto_b
    move-object/from16 p1, p0

    move-object/from16 p3, v1

    move-object/from16 p2, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p8, v7

    move-object/from16 p7, v8

    move-object/from16 p10, v9

    move-object/from16 p9, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v13

    goto :goto_c

    :cond_b
    move-object/from16 p13, p12

    goto :goto_b

    .line 24
    :goto_c
    invoke-direct/range {p1 .. p13}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;-><init>(Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->commonData:Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->entryOrigin:Lowx;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 14
    .line 15
    if-eqz p14, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->positionSavedAccountSelected:Ljava/lang/Integer;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 20
    .line 21
    if-eqz p14, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->origin:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 26
    .line 27
    if-eqz p14, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->pageName:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 32
    .line 33
    if-eqz p14, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->phoneData:Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->userData:Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 44
    .line 45
    if-eqz p14, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otpHelper:Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p14, p13, 0x100

    .line 50
    .line 51
    if-eqz p14, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otpStatus:Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p14, p13, 0x200

    .line 56
    .line 57
    if-eqz p14, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->navigationState:Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p14, p13, 0x400

    .line 62
    .line 63
    if-eqz p14, :cond_a

    .line 64
    .line 65
    iget-object p11, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->authData:Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    .line 66
    .line 67
    :cond_a
    and-int/lit16 p13, p13, 0x800

    .line 68
    .line 69
    if-eqz p13, :cond_b

    .line 70
    .line 71
    iget-object p12, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otplessError:Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;

    .line 72
    .line 73
    :cond_b
    move-object p13, p11

    .line 74
    move-object p14, p12

    .line 75
    move-object p11, p9

    .line 76
    move-object p12, p10

    .line 77
    move-object p9, p7

    .line 78
    move-object p10, p8

    .line 79
    move-object p7, p5

    .line 80
    move-object p8, p6

    .line 81
    move-object p5, p3

    .line 82
    move-object p6, p4

    .line 83
    move-object p3, p1

    .line 84
    move-object p4, p2

    .line 85
    move-object p2, p0

    .line 86
    invoke-virtual/range {p2 .. p14}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy(Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->commonData:Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    return-object v0
.end method

.method public final component10()Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->navigationState:Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;

    return-object v0
.end method

.method public final component11()Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->authData:Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    return-object v0
.end method

.method public final component12()Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otplessError:Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;

    return-object v0
.end method

.method public final component2()Lowx;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->entryOrigin:Lowx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->positionSavedAccountSelected:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->origin:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->pageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->phoneData:Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->userData:Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otpHelper:Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otpStatus:Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;
    .locals 14
    .param p1    # Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lowx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/loginsignupkmp/loginEvents/UserData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "commonData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "entryOrigin"

    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "pageName"

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "phoneData"

    .line 21
    .line 22
    move-object/from16 v7, p6

    .line 23
    .line 24
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "userData"

    .line 28
    .line 29
    move-object/from16 v8, p7

    .line 30
    .line 31
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "otpHelper"

    .line 35
    .line 36
    move-object/from16 v9, p8

    .line 37
    .line 38
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "otpStatus"

    .line 42
    .line 43
    move-object/from16 v10, p9

    .line 44
    .line 45
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "navigationState"

    .line 49
    .line 50
    move-object/from16 v11, p10

    .line 51
    .line 52
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "authData"

    .line 56
    .line 57
    move-object/from16 v12, p11

    .line 58
    .line 59
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    move-object/from16 v4, p3

    .line 66
    .line 67
    move-object/from16 v5, p4

    .line 68
    .line 69
    move-object/from16 v13, p12

    .line 70
    .line 71
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;-><init>(Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;)V

    .line 72
    .line 73
    .line 74
    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->commonData:Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->commonData:Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->entryOrigin:Lowx;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->entryOrigin:Lowx;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->positionSavedAccountSelected:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->positionSavedAccountSelected:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->origin:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->origin:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->pageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->pageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->phoneData:Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->phoneData:Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->userData:Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->userData:Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otpHelper:Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otpHelper:Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otpStatus:Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otpStatus:Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->navigationState:Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->navigationState:Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->authData:Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->authData:Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otplessError:Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;

    iget-object p1, p1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otplessError:Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAuthData()Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->authData:Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->commonData:Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEntryOrigin()Lowx;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->entryOrigin:Lowx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNavigationState()Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->navigationState:Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrigin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->origin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOtpHelper()Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otpHelper:Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOtpStatus()Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otpStatus:Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOtplessError()Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otplessError:Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->pageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->phoneData:Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPositionSavedAccountSelected()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->positionSavedAccountSelected:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserData()Lcom/penpencil/loginsignupkmp/loginEvents/UserData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->userData:Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->commonData:Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->entryOrigin:Lowx;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->positionSavedAccountSelected:Ljava/lang/Integer;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    add-int/2addr v2, v0

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->origin:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_1
    add-int/2addr v2, v0

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->pageName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->phoneData:Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/2addr v2, v0

    .line 56
    mul-int/2addr v2, v1

    .line 57
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->userData:Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/UserData;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otpHelper:Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/2addr v2, v0

    .line 72
    mul-int/2addr v2, v1

    .line 73
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otpStatus:Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/2addr v0, v2

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->navigationState:Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v2, v0

    .line 88
    mul-int/2addr v2, v1

    .line 89
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->authData:Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/2addr v0, v2

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otplessError:Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;

    .line 98
    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    :goto_2
    add-int/2addr v0, v3

    .line 107
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->commonData:Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->entryOrigin:Lowx;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->positionSavedAccountSelected:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->origin:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->pageName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->phoneData:Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->userData:Lcom/penpencil/loginsignupkmp/loginEvents/UserData;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otpHelper:Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otpStatus:Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->navigationState:Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->authData:Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->otplessError:Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;

    .line 24
    .line 25
    new-instance v12, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v13, "EventState(commonData="

    .line 28
    .line 29
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", entryOrigin="

    .line 36
    .line 37
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", positionSavedAccountSelected="

    .line 44
    .line 45
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", origin="

    .line 49
    .line 50
    const-string v1, ", pageName="

    .line 51
    .line 52
    invoke-static {v2, v0, v3, v1, v12}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", phoneData="

    .line 59
    .line 60
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ", userData="

    .line 67
    .line 68
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ", otpHelper="

    .line 75
    .line 76
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ", otpStatus="

    .line 83
    .line 84
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ", navigationState="

    .line 91
    .line 92
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ", authData="

    .line 99
    .line 100
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, ", otplessError="

    .line 107
    .line 108
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, ")"

    .line 115
    .line 116
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method
