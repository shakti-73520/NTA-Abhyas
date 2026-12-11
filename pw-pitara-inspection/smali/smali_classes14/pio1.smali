.class public final Lpio1;
.super Lpq60$a;
.source "SourceFile"


# instance fields
.field public final synthetic m:Lwqb1;


# direct methods
.method public constructor <init>(Lwqb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpio1;->m:Lwqb1;

    .line 2
    .line 3
    invoke-direct {p0}, Lpq60$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e0(Lcom/google/android/gms/common/api/Status;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpio1;->m:Lwqb1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v1, v0}, Lurb1;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lwqb1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
