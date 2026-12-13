.class public final Llb;
.super Ljava/lang/ref/WeakReference;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lbx8;

.field public final b:Z

.field public c:Lpve;


# direct methods
.method public constructor <init>(Lbx8;Liw5;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 2
    .line 3
    .line 4
    const-string p3, "Argument must not be null"

    .line 5
    .line 6
    invoke-static {p1, p3}, Ly6c;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Lbx8;

    .line 10
    .line 11
    iput-object p1, p0, Llb;->a:Lbx8;

    .line 12
    .line 13
    iget-boolean p1, p2, Liw5;->a:Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Llb;->c:Lpve;

    .line 17
    .line 18
    iput-boolean p1, p0, Llb;->b:Z

    .line 19
    .line 20
    return-void
.end method
