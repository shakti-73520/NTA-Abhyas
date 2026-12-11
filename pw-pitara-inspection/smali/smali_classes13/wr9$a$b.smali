.class public final Lwr9$a$b;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.BatchesLandingFragment$setViewBindingData$9$1"
    f = "BatchesLandingFragment.kt"
    l = {
        0xa82,
        0x245,
        0x255
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwr9$a;->a(Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Ltvy0;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lwr9$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwr9$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Lwr9$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwr9$a<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lwr9$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwr9$a$b;->e:Lwr9$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lwr9$a$b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwr9$a$b;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwr9$a$b;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lwr9$a$b;->e:Lwr9$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lwr9$a;->a(Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
