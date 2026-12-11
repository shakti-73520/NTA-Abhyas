.class public final synthetic Lbuo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8z0;


# virtual methods
.method public final a(Lfc4$b;Lwqb1;)V
    .locals 2

    .line 1
    check-cast p1, Lqso1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljz6;->u()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lu7q1;

    .line 8
    .line 9
    new-instance v0, Lxwo1;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lxwo1;-><init>(Lwqb1;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v1, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService"

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget v1, Lh9p1;->a:I

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, p2, v0}, Lvko1;->n2(Landroid/os/Parcel;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
