.class public final Ljqi1;
.super Lasb1;
.source "SourceFile"

# interfaces
.implements Loqi1$a;


# instance fields
.field public final h:Lpqi1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Ltgd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Z

.field public k:Lmi70;

.field public l:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/legacy/ITrueCallback;Z)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/truecaller/android/sdk/legacy/ITrueCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lasb1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/legacy/ITrueCallback;I)V

    .line 3
    .line 4
    .line 5
    iput-boolean p4, p0, Ljqi1;->j:Z

    .line 6
    .line 7
    sget p2, Loex0;->sdk_variant:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget p4, Loex0;->sdk_variant_version:I

    .line 14
    .line 15
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    new-instance v0, Lpqi1;

    .line 20
    .line 21
    const-string v1, "https://outline.truecaller.com/v1/"

    .line 22
    .line 23
    const-class v2, Lcom/truecaller/android/sdk/common/network/ProfileService;

    .line 24
    .line 25
    const-string v3, "2.9.0"

    .line 26
    .line 27
    invoke-static {v1, v2, v3, p2, p4}, Lh101;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lcom/truecaller/android/sdk/common/network/ProfileService;

    .line 33
    .line 34
    const-string v1, "https://sdk-otp-verification-noneu.truecaller.com/v3/otp/installation/"

    .line 35
    .line 36
    const-class v4, Lcom/truecaller/android/sdk/common/network/VerificationService;

    .line 37
    .line 38
    invoke-static {v1, v4, v3, p2, p4}, Lh101;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    move-object v3, p2

    .line 43
    check-cast v3, Lcom/truecaller/android/sdk/common/network/VerificationService;

    .line 44
    .line 45
    new-instance v5, Lel51;

    .line 46
    .line 47
    invoke-direct {v5, p1}, Lel51;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    move-object v1, p0

    .line 51
    move-object v4, p3

    .line 52
    invoke-direct/range {v0 .. v5}, Lpqi1;-><init>(Ljqi1;Lcom/truecaller/android/sdk/common/network/ProfileService;Lcom/truecaller/android/sdk/common/network/VerificationService;Lcom/truecaller/android/sdk/legacy/ITrueCallback;Lel51;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Ljqi1;->h:Lpqi1;

    .line 56
    .line 57
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 p3, 0x1c

    .line 60
    .line 61
    if-lt p2, p3, :cond_0

    .line 62
    .line 63
    new-instance p2, Lvgd;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Lvgd;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance p2, Lugd;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Lugd;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iput-object p2, v1, Ljqi1;->i:Ltgd;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljqi1;->i:Ltgd;

    .line 2
    .line 3
    invoke-interface {v0}, Ltgd;->a()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljqi1;->h(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, "android.permission.READ_CALL_LOG"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljqi1;->h(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    const-string v0, "android.permission.CALL_PHONE"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljqi1;->h(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "android.permission.ANSWER_PHONE_CALLS"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljqi1;->h(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public final c(Lcom/truecaller/android/sdk/common/VerificationCallback;J)V
    .locals 0
    .param p1    # Lcom/truecaller/android/sdk/common/VerificationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lasb1;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "airplane_mode_on"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    return v2
.end method

.method public final e(Lxt60;)V
    .locals 2
    .param p1    # Lxt60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lasb1;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    new-instance v1, Lmi70;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lmi70;-><init>(Lu8h0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ljqi1;->k:Lmi70;

    .line 17
    .line 18
    const/16 p1, 0x20

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lasb1;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lasb1;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    iget-object v1, p0, Ljqi1;->k:Lmi70;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Ljqi1;->l:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljqi1;->l:Landroid/os/Handler;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ljqi1;->l:Landroid/os/Handler;

    .line 13
    .line 14
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lasb1;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v2, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method
