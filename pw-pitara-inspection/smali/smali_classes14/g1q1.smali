.class public final Lg1q1;
.super Lvop1;
.source "SourceFile"


# instance fields
.field public final synthetic m:Lwqb1;


# direct methods
.method public constructor <init>(Lseq1;Lwqb1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lg1q1;->m:Lwqb1;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p1, "com.google.android.gms.cloudmessaging.internal.IRegisterCallback"

    .line 10
    .line 11
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final n2(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg1q1;->m:Lwqb1;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lurb1;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lwqb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
