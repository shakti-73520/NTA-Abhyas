.class public final Ltfo1;
.super Lvqb1;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lvqb1$a;


# direct methods
.method public constructor <init>(Lvqb1$a;[Lcom/google/android/gms/common/Feature;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltfo1;->d:Lvqb1$a;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lvqb1;-><init>([Lcom/google/android/gms/common/Feature;ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lfc4$b;Lwqb1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltfo1;->d:Lvqb1$a;

    .line 2
    .line 3
    iget-object v0, v0, Lvqb1$a;->a:Ll8z0;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ll8z0;->a(Lfc4$b;Lwqb1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
