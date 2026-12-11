.class public Lcom/truecaller/android/sdk/common/models/CreateInstallationModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CLIENT_ID:I = 0xf

.field private static final CLIENT_OS:Ljava/lang/String; = "android"


# instance fields
.field private airplaneModeDisabled:Z
    .annotation runtime Lv741;
        value = "airplaneModeDisabled"
    .end annotation
.end field

.field private final clientId:I
    .annotation runtime Lv741;
        value = "clientId"
    .end annotation
.end field

.field public final countryCodeName:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "countryCodeName"
    .end annotation
.end field

.field public final deviceId:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "deviceId"
    .end annotation
.end field

.field public final hasTruecaller:Z
    .annotation runtime Lv741;
        value = "hasTruecaller"
    .end annotation
.end field

.field private final os:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "os"
    .end annotation
.end field

.field private final osId:I
    .annotation runtime Lv741;
        value = "osId"
    .end annotation
.end field

.field public final phoneNumber:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "phoneNumber"
    .end annotation
.end field

.field private phonePermission:Z
    .annotation runtime Lv741;
        value = "phonePermission"
    .end annotation
.end field

.field public final requestNonce:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "requestNonce"
    .end annotation
.end field

.field private simState:I
    .annotation runtime Lv741;
        value = "simState"
    .end annotation
.end field

.field private final version:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/truecaller/android/sdk/common/models/CreateInstallationModel;->phoneNumber:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/truecaller/android/sdk/common/models/CreateInstallationModel;->countryCodeName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/truecaller/android/sdk/common/models/CreateInstallationModel;->deviceId:Ljava/lang/String;

    .line 9
    .line 10
    const/16 p2, 0xf

    .line 11
    .line 12
    iput p2, p0, Lcom/truecaller/android/sdk/common/models/CreateInstallationModel;->clientId:I

    .line 13
    .line 14
    iput p2, p0, Lcom/truecaller/android/sdk/common/models/CreateInstallationModel;->osId:I

    .line 15
    .line 16
    const-string p2, "android"

    .line 17
    .line 18
    iput-object p2, p0, Lcom/truecaller/android/sdk/common/models/CreateInstallationModel;->os:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/truecaller/android/sdk/common/models/CreateInstallationModel;->version:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean p5, p0, Lcom/truecaller/android/sdk/common/models/CreateInstallationModel;->hasTruecaller:Z

    .line 25
    .line 26
    iput-object p1, p0, Lcom/truecaller/android/sdk/common/models/CreateInstallationModel;->requestNonce:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public setAirplaneModeDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/truecaller/android/sdk/common/models/CreateInstallationModel;->airplaneModeDisabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPhonePermission(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/truecaller/android/sdk/common/models/CreateInstallationModel;->phonePermission:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSimState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/truecaller/android/sdk/common/models/CreateInstallationModel;->simState:I

    .line 2
    .line 3
    return-void
.end method
