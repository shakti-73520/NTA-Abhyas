.class public final Lcom/penpencil/apponboarding/loginEvents/EventState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u00002\u00020\u0001Be\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%Jn\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011H\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010\u001cJ\u0010\u0010)\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u001a\u0010-\u001a\u00020,2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010/\u001a\u0004\u00080\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00101\u001a\u0004\u00082\u0010\u0018R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00103\u001a\u0004\u00084\u0010\u001aR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00105\u001a\u0004\u00086\u0010\u001cR\u0017\u0010\n\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00105\u001a\u0004\u00087\u0010\u001cR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00108\u001a\u0004\u00089\u0010\u001fR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010:\u001a\u0004\u0008;\u0010!R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010<\u001a\u0004\u0008=\u0010#R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010>\u001a\u0004\u0008?\u0010%\u00a8\u0006@"
    }
    d2 = {
        "Lcom/penpencil/apponboarding/loginEvents/EventState;",
        "",
        "Lcom/penpencil/apponboarding/loginEvents/CommonData;",
        "commonData",
        "Lnwx;",
        "entryOrigin",
        "",
        "positionSavedAccountSelected",
        "",
        "origin",
        "pageName",
        "Lcom/penpencil/apponboarding/loginEvents/PhoneData;",
        "phoneData",
        "Lcom/penpencil/apponboarding/loginEvents/UserData;",
        "userData",
        "Lcom/penpencil/apponboarding/loginEvents/OTPHelper;",
        "otpHelper",
        "Lcom/penpencil/apponboarding/loginEvents/OTPStatus;",
        "otpStatus",
        "<init>",
        "(Lcom/penpencil/apponboarding/loginEvents/CommonData;Lnwx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/loginEvents/PhoneData;Lcom/penpencil/apponboarding/loginEvents/UserData;Lcom/penpencil/apponboarding/loginEvents/OTPHelper;Lcom/penpencil/apponboarding/loginEvents/OTPStatus;)V",
        "component1",
        "()Lcom/penpencil/apponboarding/loginEvents/CommonData;",
        "component2",
        "()Lnwx;",
        "component3",
        "()Ljava/lang/Integer;",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "()Lcom/penpencil/apponboarding/loginEvents/PhoneData;",
        "component7",
        "()Lcom/penpencil/apponboarding/loginEvents/UserData;",
        "component8",
        "()Lcom/penpencil/apponboarding/loginEvents/OTPHelper;",
        "component9",
        "()Lcom/penpencil/apponboarding/loginEvents/OTPStatus;",
        "copy",
        "(Lcom/penpencil/apponboarding/loginEvents/CommonData;Lnwx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/loginEvents/PhoneData;Lcom/penpencil/apponboarding/loginEvents/UserData;Lcom/penpencil/apponboarding/loginEvents/OTPHelper;Lcom/penpencil/apponboarding/loginEvents/OTPStatus;)Lcom/penpencil/apponboarding/loginEvents/EventState;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/apponboarding/loginEvents/CommonData;",
        "getCommonData",
        "Lnwx;",
        "getEntryOrigin",
        "Ljava/lang/Integer;",
        "getPositionSavedAccountSelected",
        "Ljava/lang/String;",
        "getOrigin",
        "getPageName",
        "Lcom/penpencil/apponboarding/loginEvents/PhoneData;",
        "getPhoneData",
        "Lcom/penpencil/apponboarding/loginEvents/UserData;",
        "getUserData",
        "Lcom/penpencil/apponboarding/loginEvents/OTPHelper;",
        "getOtpHelper",
        "Lcom/penpencil/apponboarding/loginEvents/OTPStatus;",
        "getOtpStatus",
        "login-signup_pwProdRelease"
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
.field private final commonData:Lcom/penpencil/apponboarding/loginEvents/CommonData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final entryOrigin:Lnwx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final origin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final otpHelper:Lcom/penpencil/apponboarding/loginEvents/OTPHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final otpStatus:Lcom/penpencil/apponboarding/loginEvents/OTPStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final phoneData:Lcom/penpencil/apponboarding/loginEvents/PhoneData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final positionSavedAccountSelected:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userData:Lcom/penpencil/apponboarding/loginEvents/UserData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/penpencil/apponboarding/loginEvents/EventState;-><init>(Lcom/penpencil/apponboarding/loginEvents/CommonData;Lnwx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/loginEvents/PhoneData;Lcom/penpencil/apponboarding/loginEvents/UserData;Lcom/penpencil/apponboarding/loginEvents/OTPHelper;Lcom/penpencil/apponboarding/loginEvents/OTPStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/apponboarding/loginEvents/CommonData;Lnwx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/loginEvents/PhoneData;Lcom/penpencil/apponboarding/loginEvents/UserData;Lcom/penpencil/apponboarding/loginEvents/OTPHelper;Lcom/penpencil/apponboarding/loginEvents/OTPStatus;)V
    .locals 1
    .param p1    # Lcom/penpencil/apponboarding/loginEvents/CommonData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnwx;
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
    .param p6    # Lcom/penpencil/apponboarding/loginEvents/PhoneData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/apponboarding/loginEvents/UserData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/apponboarding/loginEvents/OTPHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/apponboarding/loginEvents/OTPStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->commonData:Lcom/penpencil/apponboarding/loginEvents/CommonData;

    .line 4
    iput-object p2, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->entryOrigin:Lnwx;

    .line 5
    iput-object p3, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->positionSavedAccountSelected:Ljava/lang/Integer;

    .line 6
    iput-object p4, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->origin:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->pageName:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->phoneData:Lcom/penpencil/apponboarding/loginEvents/PhoneData;

    .line 9
    iput-object p7, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->userData:Lcom/penpencil/apponboarding/loginEvents/UserData;

    .line 10
    iput-object p8, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->otpHelper:Lcom/penpencil/apponboarding/loginEvents/OTPHelper;

    .line 11
    iput-object p9, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->otpStatus:Lcom/penpencil/apponboarding/loginEvents/OTPStatus;

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/apponboarding/loginEvents/CommonData;Lnwx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/loginEvents/PhoneData;Lcom/penpencil/apponboarding/loginEvents/UserData;Lcom/penpencil/apponboarding/loginEvents/OTPHelper;Lcom/penpencil/apponboarding/loginEvents/OTPStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 12
    new-instance v2, Lcom/penpencil/apponboarding/loginEvents/CommonData;

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/penpencil/apponboarding/loginEvents/CommonData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 13
    sget-object v1, Lnwx;->b:Lnwx;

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

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 14
    sget-object v5, Lj3p0;->a:Lj3p0;

    const-string v5, "login_page"

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 15
    new-instance v7, Lcom/penpencil/apponboarding/loginEvents/PhoneData;

    const/16 v13, 0x1f

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/penpencil/apponboarding/loginEvents/PhoneData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luoq0;Lldh0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    .line 16
    new-instance v6, Lcom/penpencil/apponboarding/loginEvents/UserData;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 p1, v6

    move/from16 p5, v8

    move-object/from16 p6, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    invoke-direct/range {p1 .. p6}, Lcom/penpencil/apponboarding/loginEvents/UserData;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_6
    move-object/from16 v6, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 17
    new-instance v9, Lcom/penpencil/apponboarding/loginEvents/OTPHelper;

    .line 18
    sget-object v8, Llkn0;->a:[Llkn0;

    .line 19
    sget-object v8, Llkn0;->a:[Llkn0;

    .line 20
    sget-object v8, Llkn0;->a:[Llkn0;

    .line 21
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x20

    const/16 v17, 0x0

    .line 22
    const-string v10, "Need help with OTP?"

    const-string v11, "India"

    const-string v12, "Penpencil Support"

    const-string v13, "+91-9876543210"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lcom/penpencil/apponboarding/loginEvents/OTPHelper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    .line 23
    new-instance v0, Lcom/penpencil/apponboarding/loginEvents/OTPStatus;

    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p1, v0

    move-object/from16 p3, v8

    move/from16 p6, v10

    move-object/from16 p7, v11

    move/from16 p2, v12

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    invoke-direct/range {p1 .. p7}, Lcom/penpencil/apponboarding/loginEvents/OTPStatus;-><init>(ZLjava/lang/String;Lxmn0;Lewz0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p10, v0

    :goto_8
    move-object/from16 p1, p0

    move-object/from16 p3, v1

    move-object/from16 p2, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move-object/from16 p7, v7

    move-object/from16 p9, v9

    goto :goto_9

    :cond_8
    move-object/from16 p10, p9

    goto :goto_8

    .line 24
    :goto_9
    invoke-direct/range {p1 .. p10}, Lcom/penpencil/apponboarding/loginEvents/EventState;-><init>(Lcom/penpencil/apponboarding/loginEvents/CommonData;Lnwx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/loginEvents/PhoneData;Lcom/penpencil/apponboarding/loginEvents/UserData;Lcom/penpencil/apponboarding/loginEvents/OTPHelper;Lcom/penpencil/apponboarding/loginEvents/OTPStatus;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/apponboarding/loginEvents/EventState;Lcom/penpencil/apponboarding/loginEvents/CommonData;Lnwx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/loginEvents/PhoneData;Lcom/penpencil/apponboarding/loginEvents/UserData;Lcom/penpencil/apponboarding/loginEvents/OTPHelper;Lcom/penpencil/apponboarding/loginEvents/OTPStatus;ILjava/lang/Object;)Lcom/penpencil/apponboarding/loginEvents/EventState;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->commonData:Lcom/penpencil/apponboarding/loginEvents/CommonData;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->entryOrigin:Lnwx;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->positionSavedAccountSelected:Ljava/lang/Integer;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->origin:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->pageName:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->phoneData:Lcom/penpencil/apponboarding/loginEvents/PhoneData;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->userData:Lcom/penpencil/apponboarding/loginEvents/UserData;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->otpHelper:Lcom/penpencil/apponboarding/loginEvents/OTPHelper;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->otpStatus:Lcom/penpencil/apponboarding/loginEvents/OTPStatus;

    .line 54
    .line 55
    :cond_8
    move-object p10, p8

    .line 56
    move-object p11, p9

    .line 57
    move-object p8, p6

    .line 58
    move-object p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move-object p7, p5

    .line 61
    move-object p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/apponboarding/loginEvents/EventState;->copy(Lcom/penpencil/apponboarding/loginEvents/CommonData;Lnwx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/loginEvents/PhoneData;Lcom/penpencil/apponboarding/loginEvents/UserData;Lcom/penpencil/apponboarding/loginEvents/OTPHelper;Lcom/penpencil/apponboarding/loginEvents/OTPStatus;)Lcom/penpencil/apponboarding/loginEvents/EventState;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/apponboarding/loginEvents/CommonData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->commonData:Lcom/penpencil/apponboarding/loginEvents/CommonData;

    return-object v0
.end method

.method public final component2()Lnwx;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->entryOrigin:Lnwx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->positionSavedAccountSelected:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->origin:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->pageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/apponboarding/loginEvents/PhoneData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->phoneData:Lcom/penpencil/apponboarding/loginEvents/PhoneData;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/apponboarding/loginEvents/UserData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->userData:Lcom/penpencil/apponboarding/loginEvents/UserData;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/apponboarding/loginEvents/OTPHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->otpHelper:Lcom/penpencil/apponboarding/loginEvents/OTPHelper;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/apponboarding/loginEvents/OTPStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->otpStatus:Lcom/penpencil/apponboarding/loginEvents/OTPStatus;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/apponboarding/loginEvents/CommonData;Lnwx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/loginEvents/PhoneData;Lcom/penpencil/apponboarding/loginEvents/UserData;Lcom/penpencil/apponboarding/loginEvents/OTPHelper;Lcom/penpencil/apponboarding/loginEvents/OTPStatus;)Lcom/penpencil/apponboarding/loginEvents/EventState;
    .locals 11
    .param p1    # Lcom/penpencil/apponboarding/loginEvents/CommonData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnwx;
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
    .param p6    # Lcom/penpencil/apponboarding/loginEvents/PhoneData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/apponboarding/loginEvents/UserData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/apponboarding/loginEvents/OTPHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/apponboarding/loginEvents/OTPStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pageName"

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "phoneData"

    .line 19
    .line 20
    move-object/from16 v7, p6

    .line 21
    .line 22
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "userData"

    .line 26
    .line 27
    move-object/from16 v8, p7

    .line 28
    .line 29
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "otpHelper"

    .line 33
    .line 34
    move-object/from16 v9, p8

    .line 35
    .line 36
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "otpStatus"

    .line 40
    .line 41
    move-object/from16 v10, p9

    .line 42
    .line 43
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/penpencil/apponboarding/loginEvents/EventState;

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    move-object v3, p2

    .line 50
    move-object v4, p3

    .line 51
    move-object v5, p4

    .line 52
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/apponboarding/loginEvents/EventState;-><init>(Lcom/penpencil/apponboarding/loginEvents/CommonData;Lnwx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/loginEvents/PhoneData;Lcom/penpencil/apponboarding/loginEvents/UserData;Lcom/penpencil/apponboarding/loginEvents/OTPHelper;Lcom/penpencil/apponboarding/loginEvents/OTPStatus;)V

    .line 53
    .line 54
    .line 55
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
    instance-of v1, p1, Lcom/penpencil/apponboarding/loginEvents/EventState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/apponboarding/loginEvents/EventState;

    iget-object v1, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->commonData:Lcom/penpencil/apponboarding/loginEvents/CommonData;

    iget-object v3, p1, Lcom/penpencil/apponboarding/loginEvents/EventState;->commonData:Lcom/penpencil/apponboarding/loginEvents/CommonData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->entryOrigin:Lnwx;

    iget-object v3, p1, Lcom/penpencil/apponboarding/loginEvents/EventState;->entryOrigin:Lnwx;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->positionSavedAccountSelected:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/apponboarding/loginEvents/EventState;->positionSavedAccountSelected:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->origin:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/apponboarding/loginEvents/EventState;->origin:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->pageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/apponboarding/loginEvents/EventState;->pageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->phoneData:Lcom/penpencil/apponboarding/loginEvents/PhoneData;

    iget-object v3, p1, Lcom/penpencil/apponboarding/loginEvents/EventState;->phoneData:Lcom/penpencil/apponboarding/loginEvents/PhoneData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->userData:Lcom/penpencil/apponboarding/loginEvents/UserData;

    iget-object v3, p1, Lcom/penpencil/apponboarding/loginEvents/EventState;->userData:Lcom/penpencil/apponboarding/loginEvents/UserData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->otpHelper:Lcom/penpencil/apponboarding/loginEvents/OTPHelper;

    iget-object v3, p1, Lcom/penpencil/apponboarding/loginEvents/EventState;->otpHelper:Lcom/penpencil/apponboarding/loginEvents/OTPHelper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->otpStatus:Lcom/penpencil/apponboarding/loginEvents/OTPStatus;

    iget-object p1, p1, Lcom/penpencil/apponboarding/loginEvents/EventState;->otpStatus:Lcom/penpencil/apponboarding/loginEvents/OTPStatus;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCommonData()Lcom/penpencil/apponboarding/loginEvents/CommonData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->commonData:Lcom/penpencil/apponboarding/loginEvents/CommonData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEntryOrigin()Lnwx;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->entryOrigin:Lnwx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrigin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->origin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOtpHelper()Lcom/penpencil/apponboarding/loginEvents/OTPHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->otpHelper:Lcom/penpencil/apponboarding/loginEvents/OTPHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOtpStatus()Lcom/penpencil/apponboarding/loginEvents/OTPStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->otpStatus:Lcom/penpencil/apponboarding/loginEvents/OTPStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->pageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhoneData()Lcom/penpencil/apponboarding/loginEvents/PhoneData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->phoneData:Lcom/penpencil/apponboarding/loginEvents/PhoneData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPositionSavedAccountSelected()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->positionSavedAccountSelected:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserData()Lcom/penpencil/apponboarding/loginEvents/UserData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->userData:Lcom/penpencil/apponboarding/loginEvents/UserData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->commonData:Lcom/penpencil/apponboarding/loginEvents/CommonData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/loginEvents/CommonData;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->entryOrigin:Lnwx;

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
    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->positionSavedAccountSelected:Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->origin:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :goto_1
    add-int/2addr v2, v3

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->pageName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->phoneData:Lcom/penpencil/apponboarding/loginEvents/PhoneData;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/loginEvents/PhoneData;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->userData:Lcom/penpencil/apponboarding/loginEvents/UserData;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/loginEvents/UserData;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-object v2, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->otpHelper:Lcom/penpencil/apponboarding/loginEvents/OTPHelper;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/loginEvents/OTPHelper;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->otpStatus:Lcom/penpencil/apponboarding/loginEvents/OTPStatus;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/loginEvents/OTPStatus;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v2

    .line 79
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->commonData:Lcom/penpencil/apponboarding/loginEvents/CommonData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->entryOrigin:Lnwx;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->positionSavedAccountSelected:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->origin:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->pageName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->phoneData:Lcom/penpencil/apponboarding/loginEvents/PhoneData;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->userData:Lcom/penpencil/apponboarding/loginEvents/UserData;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->otpHelper:Lcom/penpencil/apponboarding/loginEvents/OTPHelper;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/apponboarding/loginEvents/EventState;->otpStatus:Lcom/penpencil/apponboarding/loginEvents/OTPStatus;

    .line 18
    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v10, "EventState(commonData="

    .line 22
    .line 23
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", entryOrigin="

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", positionSavedAccountSelected="

    .line 38
    .line 39
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", origin="

    .line 43
    .line 44
    const-string v1, ", pageName="

    .line 45
    .line 46
    invoke-static {v2, v0, v3, v1, v9}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", phoneData="

    .line 53
    .line 54
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", userData="

    .line 61
    .line 62
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", otpHelper="

    .line 69
    .line 70
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", otpStatus="

    .line 77
    .line 78
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ")"

    .line 85
    .line 86
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
