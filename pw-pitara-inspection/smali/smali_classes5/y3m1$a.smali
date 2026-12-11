.class public final Ly3m1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3m1;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFLfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ly3m1$a;->a:F

    .line 5
    .line 6
    iput p2, p0, Ly3m1$a;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ly3m1$a;->c:Lfti0;

    .line 9
    .line 10
    iput-object p4, p0, Ly3m1$a;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Ly3m1$a;->e:Lfti0;

    .line 13
    .line 14
    iput-object p6, p0, Ly3m1$a;->f:Lfti0;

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
    new-instance v0, Lx3m1;

    .line 2
    .line 3
    iget v1, p0, Ly3m1$a;->a:F

    .line 4
    .line 5
    iget v2, p0, Ly3m1$a;->b:F

    .line 6
    .line 7
    iget-object v3, p0, Ly3m1$a;->c:Lfti0;

    .line 8
    .line 9
    iget-object v4, p0, Ly3m1$a;->d:Lfti0;

    .line 10
    .line 11
    iget-object v5, p0, Ly3m1$a;->e:Lfti0;

    .line 12
    .line 13
    iget-object v6, p0, Ly3m1$a;->f:Lfti0;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lx3m1;-><init>(FFLfti0;Lfti0;Lfti0;Lfti0;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, p2}, Lqbg1;->g(Ll8s0;Lvr10;Lhap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Llqp;->a:Llqp;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
