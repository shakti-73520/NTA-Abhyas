.class public final Lk8j;
.super Ln6j;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lo7j;


# instance fields
.field public final synthetic e:Lzcj;


# direct methods
.method public constructor <init>(Lg8j;Lzcj;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lk8j;->e:Lzcj;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ln6j;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lk8j;->e()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk8j;->e:Lzcj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzcj;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
