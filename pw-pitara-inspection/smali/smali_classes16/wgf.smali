.class public final Lwgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lww3;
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
.method public constructor <init>(Lkqp;Lww3;FFFLww3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;FFF",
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
    iput-object p1, p0, Lwgf;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lwgf;->b:Lww3;

    .line 7
    .line 8
    iput p3, p0, Lwgf;->c:F

    .line 9
    .line 10
    iput p4, p0, Lwgf;->d:F

    .line 11
    .line 12
    iput p5, p0, Lwgf;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lwgf;->f:Lww3;

    .line 15
    .line 16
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
    new-instance v0, Lvgf;

    .line 2
    .line 3
    iget-object v1, p0, Lwgf;->a:Lkqp;

    .line 4
    .line 5
    iget-object v2, p0, Lwgf;->b:Lww3;

    .line 6
    .line 7
    iget v3, p0, Lwgf;->c:F

    .line 8
    .line 9
    iget v4, p0, Lwgf;->d:F

    .line 10
    .line 11
    iget v5, p0, Lwgf;->e:F

    .line 12
    .line 13
    iget-object v6, p0, Lwgf;->f:Lww3;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lvgf;-><init>(Lkqp;Lww3;FFFLww3;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/16 v6, 0xe

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v5, p2

    .line 24
    move-object v1, v0

    .line 25
    move-object v0, p1

    .line 26
    invoke-static/range {v0 .. v6}, Ldob1;->e(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Llqp;->a:Llqp;

    .line 31
    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
