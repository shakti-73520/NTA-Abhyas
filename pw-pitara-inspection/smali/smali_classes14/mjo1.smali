.class public final Lmjo1;
.super Lcio1;
.source "SourceFile"


# instance fields
.field public final synthetic m:Lojo1;


# direct methods
.method public constructor <init>(Lojo1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmjo1;->m:Lojo1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcio1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final u0(Lcom/google/android/gms/common/api/Status;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmjo1;->m:Lojo1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lv101;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
