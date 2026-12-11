.class public final Lceq0;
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

.field public final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ln980;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lzxb0;


# direct methods
.method public constructor <init>(Lww3;Lkotlin/jvm/functions/Function2;Lww3;Lww3;Lkqp;Lfti0;Lzxb0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lkqp;",
            "Lfti0<",
            "Ln980;",
            ">;",
            "Lzxb0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lceq0;->a:Lww3;

    .line 5
    .line 6
    iput-object p2, p0, Lceq0;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Lceq0;->c:Lww3;

    .line 9
    .line 10
    iput-object p4, p0, Lceq0;->d:Lww3;

    .line 11
    .line 12
    iput-object p5, p0, Lceq0;->e:Lkqp;

    .line 13
    .line 14
    iput-object p6, p0, Lceq0;->f:Lfti0;

    .line 15
    .line 16
    iput-object p7, p0, Lceq0;->g:Lzxb0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 9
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
    new-instance v0, Lceq0$a;

    .line 2
    .line 3
    iget-object v7, p0, Lceq0;->g:Lzxb0;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    iget-object v1, p0, Lceq0;->a:Lww3;

    .line 7
    .line 8
    iget-object v2, p0, Lceq0;->b:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iget-object v3, p0, Lceq0;->c:Lww3;

    .line 11
    .line 12
    iget-object v4, p0, Lceq0;->d:Lww3;

    .line 13
    .line 14
    iget-object v5, p0, Lceq0;->e:Lkqp;

    .line 15
    .line 16
    iget-object v6, p0, Lceq0;->f:Lfti0;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lceq0$a;-><init>(Lww3;Lkotlin/jvm/functions/Function2;Lww3;Lww3;Lkqp;Lfti0;Lzxb0;Lhap;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, p2}, Lq410;->c(Ll8s0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Llqp;->a:Llqp;

    .line 26
    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
