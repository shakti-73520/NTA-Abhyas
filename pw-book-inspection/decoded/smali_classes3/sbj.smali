.class public final Lsbj;
.super Lwvi;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final f:Ljag;

.field public final g:Loxg;

.field public final synthetic h:Lycj;


# direct methods
.method public constructor <init>(Lycj;Loxg;)V
    .locals 2

    .line 1
    new-instance v0, Ljag;

    .line 2
    .line 3
    const-string v1, "OnRequestInstallCallback"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljag;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lsbj;->h:Lycj;

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-direct {p0, p1}, Lwvi;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const-string p1, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback"

    .line 15
    .line 16
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lsbj;->f:Ljag;

    .line 20
    .line 21
    iput-object p2, p0, Lsbj;->g:Loxg;

    .line 22
    .line 23
    return-void
.end method
