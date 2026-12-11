.class public final Lxun1;
.super Lk9o1;
.source "SourceFile"


# instance fields
.field public final m:Lebo1;

.field public final n:Lwqb1;

.field public final synthetic o:Lavn1;


# direct methods
.method public constructor <init>(Lavn1;Lwqb1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lxun1;->o:Lavn1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "com.google.android.play.core.integrity.protocol.IIntegrityServiceCallback"

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lebo1;

    .line 12
    .line 13
    const-string v0, "OnRequestIntegrityTokenCallback"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lebo1;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lxun1;->m:Lebo1;

    .line 19
    .line 20
    iput-object p2, p0, Lxun1;->n:Lwqb1;

    .line 21
    .line 22
    return-void
.end method
