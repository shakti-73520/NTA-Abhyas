.class public final Lsfp1;
.super Lroq1;
.source "SourceFile"


# instance fields
.field public final synthetic m:Lwqb1;

.field public final synthetic n:Luip1;


# direct methods
.method public constructor <init>(Lwqb1;Luip1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsfp1;->m:Lwqb1;

    .line 2
    .line 3
    iput-object p2, p0, Lsfp1;->n:Luip1;

    .line 4
    .line 5
    invoke-direct {p0}, Lroq1;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/location/zzl;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzl;->a:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object v0, p0, Lsfp1;->m:Lwqb1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1, v0}, Lurb1;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lwqb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsfp1;->n:Luip1;

    .line 2
    .line 3
    invoke-virtual {v0}, Luip1;->p2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
