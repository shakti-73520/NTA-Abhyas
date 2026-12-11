.class public final Lnfo1;
.super Lh9h1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lr5z0$a;


# direct methods
.method public constructor <init>(Lr5z0$a;Lv7d0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnfo1;->b:Lr5z0$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lh9h1;-><init>(Lv7d0$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfc4$b;Lwqb1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc4$b;",
            "Lwqb1<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnfo1;->b:Lr5z0$a;

    .line 2
    .line 3
    iget-object v0, v0, Lr5z0$a;->b:Ll8z0;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ll8z0;->a(Lfc4$b;Lwqb1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
