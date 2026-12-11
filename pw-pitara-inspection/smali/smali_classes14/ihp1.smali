.class public final Lihp1;
.super Lroq1;
.source "SourceFile"


# instance fields
.field public final synthetic m:Lwqb1;


# direct methods
.method public constructor <init>(Lwqb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lihp1;->m:Lwqb1;

    .line 2
    .line 3
    invoke-direct {p0}, Lroq1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/location/zzl;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzl;->a:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v1, p0, Lihp1;->m:Lwqb1;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lurb1;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lwqb1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
