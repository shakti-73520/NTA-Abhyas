.class public final synthetic Lz4e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbrl0;


# instance fields
.field public final synthetic a:Ld5e0;


# direct methods
.method public synthetic constructor <init>(Ld5e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4e0;->a:Ld5e0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lz4e0;->a:Ld5e0;

    .line 8
    .line 9
    iput-boolean v0, v1, Ld5e0;->h:Z

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/google/android/gms/common/api/ApiException;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/common/api/ApiException;->a:Lcom/google/android/gms/common/api/Status;

    .line 15
    .line 16
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    const/16 p1, 0x2136

    .line 22
    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, v1, Ld5e0;->f:Lq461;

    .line 27
    .line 28
    new-instance v0, Lhq0$b;

    .line 29
    .line 30
    const-string v1, "Location settings are inadequate, and cannot be fixed here. Fix in Settings."

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lhq0$b;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1, v1, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :try_start_0
    new-instance v0, Lmxz0;

    .line 44
    .line 45
    check-cast p1, Lcom/google/android/gms/common/api/ApiException;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/google/android/gms/common/api/ApiException;->a:Lcom/google/android/gms/common/api/Status;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lmxz0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v1, Ld5e0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lmxz0;->a(Landroid/app/Activity;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :goto_0
    return-void
.end method
