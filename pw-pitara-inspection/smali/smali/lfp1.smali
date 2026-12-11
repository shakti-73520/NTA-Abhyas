.class public final synthetic Llfp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8z0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/location/LocationSettingsRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/location/LocationSettingsRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llfp1;->a:Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lfc4$b;Lwqb1;)V
    .locals 3

    .line 1
    check-cast p1, Lijp1;

    .line 2
    .line 3
    iget-object v0, p0, Llfp1;->a:Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    const-string v2, "locationSettingsRequest can\'t be null"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lskt0;->a(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljz6;->u()Landroid/os/IInterface;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lvvq1;

    .line 20
    .line 21
    new-instance v1, Lwfp1;

    .line 22
    .line 23
    invoke-direct {v1, p2}, Lwfp1;-><init>(Lwqb1;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Lvvq1;->W1(Lcom/google/android/gms/location/LocationSettingsRequest;Lwfp1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
