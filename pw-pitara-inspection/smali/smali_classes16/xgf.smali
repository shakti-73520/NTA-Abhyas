.class public final Lxgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Lbjl0;",
            "Lr64;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lww3;FFLkqp;Lww3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;FF",
            "Lkqp;",
            "Lww3<",
            "Lbjl0;",
            "Lr64;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxgf;->a:Lww3;

    .line 5
    .line 6
    iput p2, p0, Lxgf;->b:F

    .line 7
    .line 8
    iput p3, p0, Lxgf;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lxgf;->d:Lkqp;

    .line 11
    .line 12
    iput-object p5, p0, Lxgf;->e:Lww3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8s0;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxgf$a;

    .line 2
    .line 3
    iget-object v5, p0, Lxgf;->e:Lww3;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget-object v1, p0, Lxgf;->a:Lww3;

    .line 7
    .line 8
    iget v2, p0, Lxgf;->b:F

    .line 9
    .line 10
    iget v3, p0, Lxgf;->c:F

    .line 11
    .line 12
    iget-object v4, p0, Lxgf;->d:Lkqp;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lxgf$a;-><init>(Lww3;FFLkqp;Lww3;Lhap;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p2}, Lq410;->c(Ll8s0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Llqp;->a:Llqp;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
