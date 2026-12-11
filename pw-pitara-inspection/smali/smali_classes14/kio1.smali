.class public final synthetic Lkio1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8z0;


# instance fields
.field public final synthetic a:Lsio1;


# direct methods
.method public synthetic constructor <init>(Lsio1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkio1;->a:Lsio1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfc4$b;Lwqb1;)V
    .locals 3

    .line 1
    check-cast p1, Ltio1;

    .line 2
    .line 3
    new-instance v0, Lpio1;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Lpio1;-><init>(Lwqb1;)V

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
    iget-object p2, p0, Lkio1;->a:Lsio1;

    .line 15
    .line 16
    iget-object p2, p2, Lsio1;->l:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Ldio1;->n2()Landroid/os/Parcel;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget v2, Ldjo1;->a:I

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    invoke-virtual {p1, v1, p2}, Ldio1;->o2(Landroid/os/Parcel;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
