.class public final Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008 \u0008\u0087\u0008\u0018\u00002\u00020\u0001By\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\u0007H\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0007H\u00c6\u0003J\t\u0010#\u001a\u00020\u0007H\u00c6\u0003J{\u0010$\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010%\u001a\u00020\u00072\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\'\u001a\u00020\tH\u00d6\u0081\u0004J\n\u0010(\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0016R\u0011\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0016R\u0011\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0016R\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0016R\u0011\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0016\u00a8\u0006)"
    }
    d2 = {
        "Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;",
        "",
        "deviceId",
        "",
        "platform",
        "deeplink",
        "isSaveLoginInfoCheckedByDefault",
        "",
        "totalProfilesSavedOnDevice",
        "",
        "isTrueCallerPresent",
        "isTrueCallerLoggedIn",
        "isLoginInfoSaved",
        "isSaveLoginInfoChecked",
        "isNewLogin",
        "isOtplessRegisteredOnDevice",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZZZZ)V",
        "getDeviceId",
        "()Ljava/lang/String;",
        "getPlatform",
        "getDeeplink",
        "()Z",
        "getTotalProfilesSavedOnDevice",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private final deeplink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final deviceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isLoginInfoSaved:Z

.field private final isNewLogin:Z

.field private final isOtplessRegisteredOnDevice:Z

.field private final isSaveLoginInfoChecked:Z

.field private final isSaveLoginInfoCheckedByDefault:Z

.field private final isTrueCallerLoggedIn:Z

.field private final isTrueCallerPresent:Z

.field private final platform:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalProfilesSavedOnDevice:I


# direct methods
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

    invoke-direct/range {v0 .. v13}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZZZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "platform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->deviceId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->platform:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->deeplink:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isSaveLoginInfoCheckedByDefault:Z

    .line 7
    iput p5, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->totalProfilesSavedOnDevice:I

    .line 8
    iput-boolean p6, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerPresent:Z

    .line 9
    iput-boolean p7, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn:Z

    .line 10
    iput-boolean p8, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isLoginInfoSaved:Z

    .line 11
    iput-boolean p9, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isSaveLoginInfoChecked:Z

    .line 12
    iput-boolean p10, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isNewLogin:Z

    .line 13
    iput-boolean p11, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isOtplessRegisteredOnDevice:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    .line 14
    const-string p2, "app"

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    const/4 v0, 0x1

    if-eqz p13, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    const/4 v1, 0x0

    if-eqz p13, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move p7, v1

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_8

    if-lez p5, :cond_7

    move p8, v0

    goto :goto_0

    :cond_7
    move p8, v1

    :cond_8
    :goto_0
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_9

    move p9, v1

    :cond_9
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_a

    move p10, v0

    :cond_a
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_b

    move p12, v1

    :goto_1
    move p11, p10

    move p10, p9

    move p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_b
    move p12, p11

    goto :goto_1

    .line 15
    :goto_2
    invoke-direct/range {p1 .. p12}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZZZZILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->deviceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->platform:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->deeplink:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isSaveLoginInfoCheckedByDefault:Z

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget p5, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->totalProfilesSavedOnDevice:I

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-boolean p6, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerPresent:Z

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-boolean p7, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn:Z

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-boolean p8, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isLoginInfoSaved:Z

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-boolean p9, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isSaveLoginInfoChecked:Z

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-boolean p10, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isNewLogin:Z

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-boolean p11, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isOtplessRegisteredOnDevice:Z

    :cond_a
    move p12, p10

    move p13, p11

    move p10, p8

    move p11, p9

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZZZZ)Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isNewLogin:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isOtplessRegisteredOnDevice:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->platform:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->deeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isSaveLoginInfoCheckedByDefault:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->totalProfilesSavedOnDevice:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerPresent:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isLoginInfoSaved:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isSaveLoginInfoChecked:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZZZZ)Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "platform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZZZZ)V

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
    instance-of v1, p1, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->deviceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->deviceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->platform:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->platform:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->deeplink:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->deeplink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isSaveLoginInfoCheckedByDefault:Z

    iget-boolean v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isSaveLoginInfoCheckedByDefault:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->totalProfilesSavedOnDevice:I

    iget v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->totalProfilesSavedOnDevice:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerPresent:Z

    iget-boolean v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerPresent:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn:Z

    iget-boolean v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isLoginInfoSaved:Z

    iget-boolean v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isLoginInfoSaved:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isSaveLoginInfoChecked:Z

    iget-boolean v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isSaveLoginInfoChecked:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isNewLogin:Z

    iget-boolean v3, p1, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isNewLogin:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isOtplessRegisteredOnDevice:Z

    iget-boolean p1, p1, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isOtplessRegisteredOnDevice:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getDeeplink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->deeplink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->platform:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalProfilesSavedOnDevice()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->totalProfilesSavedOnDevice:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->platform:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->deeplink:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_1
    add-int/2addr v0, v1

    .line 31
    mul-int/2addr v0, v2

    .line 32
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isSaveLoginInfoCheckedByDefault:Z

    .line 33
    .line 34
    const/16 v3, 0x4d5

    .line 35
    .line 36
    const/16 v4, 0x4cf

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    move v1, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v3

    .line 43
    :goto_2
    add-int/2addr v0, v1

    .line 44
    mul-int/2addr v0, v2

    .line 45
    iget v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->totalProfilesSavedOnDevice:I

    .line 46
    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/2addr v0, v2

    .line 49
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerPresent:Z

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    move v1, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v1, v3

    .line 56
    :goto_3
    add-int/2addr v0, v1

    .line 57
    mul-int/2addr v0, v2

    .line 58
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn:Z

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    move v1, v4

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move v1, v3

    .line 65
    :goto_4
    add-int/2addr v0, v1

    .line 66
    mul-int/2addr v0, v2

    .line 67
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isLoginInfoSaved:Z

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    move v1, v4

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move v1, v3

    .line 74
    :goto_5
    add-int/2addr v0, v1

    .line 75
    mul-int/2addr v0, v2

    .line 76
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isSaveLoginInfoChecked:Z

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    move v1, v4

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    move v1, v3

    .line 83
    :goto_6
    add-int/2addr v0, v1

    .line 84
    mul-int/2addr v0, v2

    .line 85
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isNewLogin:Z

    .line 86
    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    move v1, v4

    .line 90
    goto :goto_7

    .line 91
    :cond_7
    move v1, v3

    .line 92
    :goto_7
    add-int/2addr v0, v1

    .line 93
    mul-int/2addr v0, v2

    .line 94
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isOtplessRegisteredOnDevice:Z

    .line 95
    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    move v3, v4

    .line 99
    :cond_8
    add-int/2addr v0, v3

    .line 100
    return v0
.end method

.method public final isLoginInfoSaved()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isLoginInfoSaved:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNewLogin()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isNewLogin:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOtplessRegisteredOnDevice()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isOtplessRegisteredOnDevice:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSaveLoginInfoChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isSaveLoginInfoChecked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSaveLoginInfoCheckedByDefault()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isSaveLoginInfoCheckedByDefault:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTrueCallerLoggedIn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTrueCallerPresent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerPresent:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->platform:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->deeplink:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isSaveLoginInfoCheckedByDefault:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->totalProfilesSavedOnDevice:I

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerPresent:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isTrueCallerLoggedIn:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isLoginInfoSaved:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isSaveLoginInfoChecked:Z

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isNewLogin:Z

    .line 20
    .line 21
    iget-boolean v10, p0, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isOtplessRegisteredOnDevice:Z

    .line 22
    .line 23
    const-string v11, ", platform="

    .line 24
    .line 25
    const-string v12, ", deeplink="

    .line 26
    .line 27
    const-string v13, "CommonData(deviceId="

    .line 28
    .line 29
    invoke-static {v13, v0, v11, v1, v12}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, ", isSaveLoginInfoCheckedByDefault="

    .line 34
    .line 35
    const-string v11, ", totalProfilesSavedOnDevice="

    .line 36
    .line 37
    invoke-static {v2, v1, v11, v0, v3}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 38
    .line 39
    .line 40
    const-string v1, ", isTrueCallerPresent="

    .line 41
    .line 42
    const-string v2, ", isTrueCallerLoggedIn="

    .line 43
    .line 44
    invoke-static {v4, v1, v2, v0, v5}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 45
    .line 46
    .line 47
    const-string v1, ", isLoginInfoSaved="

    .line 48
    .line 49
    const-string v2, ", isSaveLoginInfoChecked="

    .line 50
    .line 51
    invoke-static {v1, v2, v0, v6, v7}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", isNewLogin="

    .line 55
    .line 56
    const-string v2, ", isOtplessRegisteredOnDevice="

    .line 57
    .line 58
    invoke-static {v1, v2, v0, v8, v9}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 59
    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    invoke-static {v0, v10, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
