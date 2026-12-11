.class public final Ltop1;
.super Lqoq1;
.source "SourceFile"


# instance fields
.field public final synthetic m:Lwqb1;


# direct methods
.method public constructor <init>(Lwqb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltop1;->m:Lwqb1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppCallbacks"

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
