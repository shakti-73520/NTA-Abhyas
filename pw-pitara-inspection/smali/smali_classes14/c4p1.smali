.class public final Lc4p1;
.super Lc7p1;
.source "SourceFile"


# instance fields
.field public final m:Lwqb1;

.field public final synthetic n:Lp4p1;


# direct methods
.method public constructor <init>(Lp4p1;Lwqb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc4p1;->n:Lp4p1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "com.google.android.play.core.splitinstall.protocol.ISplitInstallServiceCallback"

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lc4p1;->m:Lwqb1;

    .line 12
    .line 13
    return-void
.end method
