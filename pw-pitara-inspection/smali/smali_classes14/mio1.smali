.class public final synthetic Lmio1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8z0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;


# direct methods
.method public synthetic constructor <init>(Lsio1;Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmio1;->a:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfc4$b;Lwqb1;)V
    .locals 2

    .line 1
    check-cast p1, Ltio1;

    .line 2
    .line 3
    new-instance v0, Lqio1;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Lqio1;-><init>(Lwqb1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljz6;->u()Landroid/os/IInterface;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lnko1;

    .line 13
    .line 14
    invoke-virtual {p1}, Ldio1;->n2()Landroid/os/Parcel;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget v1, Ldjo1;->a:I

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lmio1;->a:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    .line 24
    .line 25
    invoke-static {p2, v0}, Ldjo1;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, p2, v0}, Ldio1;->o2(Landroid/os/Parcel;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
