.class public abstract Lk9q1;
.super Lq6p1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.phenotype.internal.IFlagUpdateListener"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lq6p1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n2(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p3, 0x2

    .line 2
    if-ne p1, p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p2}, Lw6p1;->d(Landroid/os/Parcel;)V

    .line 9
    .line 10
    .line 11
    move-object p2, p0

    .line 12
    check-cast p2, Lb8q1;

    .line 13
    .line 14
    new-instance p3, Lf7q1;

    .line 15
    .line 16
    invoke-direct {p3, p2, p1}, Lf7q1;-><init>(Lb8q1;[B)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lb8q1;->m:Lv7d0;

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Lv7d0;->a(Lv7d0$b;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method
