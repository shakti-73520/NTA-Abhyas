.class public Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private buttonColor:I

.field private buttonTextColor:I

.field private final callback:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final clientId:Ljava/lang/String;

.field private final context:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private ctaTextOption:I

.field private headingOption:I

.field private loginTextPrefixOption:I

.field private sdkFlag:I

.field private titleOption:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->context:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->callback:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v1, 0x80

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-object p1, p2

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string v0, "com.truecaller.android.sdk.ClientId"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of v0, p1, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move-object p2, p1

    .line 47
    check-cast p2, Ljava/lang/String;

    .line 48
    .line 49
    :cond_1
    :goto_1
    iput-object p2, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->clientId:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public static bridge synthetic a(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->buttonColor:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->buttonTextColor:I

    return p0
.end method

.method public static bridge synthetic c(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;)Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->callback:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->clientId:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->ctaTextOption:I

    return p0
.end method

.method public static bridge synthetic g(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->headingOption:I

    return p0
.end method

.method public static bridge synthetic h(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->loginTextPrefixOption:I

    return p0
.end method

.method public static bridge synthetic i(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->sdkFlag:I

    return p0
.end method

.method public static bridge synthetic j(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->titleOption:I

    return p0
.end method


# virtual methods
.method public build()Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;-><init>(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    const-string v1, "Add client id in your manifest"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public buttonColor(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->buttonColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public buttonShapeOptions(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;
    .locals 1
    .param p1    # I
        .annotation build Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$ButtonShape;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->sdkFlag:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x181

    .line 4
    .line 5
    or-int/2addr p1, v0

    .line 6
    iput p1, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->sdkFlag:I

    .line 7
    .line 8
    return-object p0
.end method

.method public buttonTextColor(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->buttonTextColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public consentHeadingOption(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->headingOption:I

    .line 2
    .line 3
    return-object p0
.end method

.method public consentMode(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;
    .locals 1
    .param p1    # I
        .annotation build Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$ConsentMode;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->sdkFlag:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x1801

    .line 4
    .line 5
    or-int/2addr p1, v0

    .line 6
    iput p1, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->sdkFlag:I

    .line 7
    .line 8
    return-object p0
.end method

.method public consentTitleOption(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->titleOption:I

    .line 2
    .line 3
    return-object p0
.end method

.method public ctaText(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->ctaTextOption:I

    .line 2
    .line 3
    return-object p0
.end method

.method public dismissOptions(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->sdkFlag:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x601

    .line 4
    .line 5
    or-int/2addr p1, v0

    .line 6
    iput p1, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->sdkFlag:I

    .line 7
    .line 8
    return-object p0
.end method

.method public footerType(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->sdkFlag:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x20

    .line 4
    .line 5
    or-int/2addr p1, v0

    .line 6
    iput p1, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->sdkFlag:I

    .line 7
    .line 8
    return-object p0
.end method

.method public loginTextPrefix(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->loginTextPrefixOption:I

    .line 2
    .line 3
    return-object p0
.end method

.method public sdkOptions(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->sdkFlag:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x61

    .line 4
    .line 5
    or-int/2addr p1, v0

    .line 6
    iput p1, p0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->sdkFlag:I

    .line 7
    .line 8
    return-object p0
.end method
