.class public final Lpvi;
.super Lwvi;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final f:Ldwi;

.field public final g:Loxg;

.field public final synthetic h:Lrvi;


# direct methods
.method public constructor <init>(Lrvi;Loxg;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lpvi;->h:Lrvi;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lwvi;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const-string p1, "com.google.android.play.core.integrity.protocol.IIntegrityServiceCallback"

    .line 8
    .line 9
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ldwi;

    .line 13
    .line 14
    const-string v0, "OnRequestIntegrityTokenCallback"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ldwi;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lpvi;->f:Ldwi;

    .line 20
    .line 21
    iput-object p2, p0, Lpvi;->g:Loxg;

    .line 22
    .line 23
    return-void
.end method
