.class public final Lojo1;
.super Ltjo1;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic b(Lcom/google/android/gms/common/api/Status;)Lv101;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final i(Lfc4$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    check-cast p1, Lhjo1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljz6;->u()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhko1;

    .line 8
    .line 9
    new-instance v1, Lmjo1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lmjo1;-><init>(Lojo1;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lhjo1;->C:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 15
    .line 16
    invoke-virtual {v0}, Ldio1;->n2()Landroid/os/Parcel;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget v3, Ldjo1;->a:I

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p1}, Ldjo1;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x66

    .line 29
    .line 30
    invoke-virtual {v0, v2, p1}, Ldio1;->o2(Landroid/os/Parcel;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
