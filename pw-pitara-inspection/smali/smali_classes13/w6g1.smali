.class public final Lw6g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/dashboard/model/Offering;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/dashboard/model/Offering;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/dashboard/model/Plan;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/dashboard/model/Plan;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/Offering;Lkotlin/jvm/functions/Function2;Lcom/dashboard/model/Plan;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/Offering;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/dashboard/model/Offering;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dashboard/model/Plan;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/dashboard/model/Plan;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw6g1;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lw6g1;->b:Lcom/dashboard/model/Offering;

    .line 7
    .line 8
    iput-object p3, p0, Lw6g1;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lw6g1;->d:Lcom/dashboard/model/Plan;

    .line 11
    .line 12
    iput p5, p0, Lw6g1;->e:I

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
    new-instance v0, Lv6g1;

    .line 2
    .line 3
    iget-object v2, p0, Lw6g1;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v3, p0, Lw6g1;->b:Lcom/dashboard/model/Offering;

    .line 6
    .line 7
    iget-object v4, p0, Lw6g1;->c:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iget-object v5, p0, Lw6g1;->d:Lcom/dashboard/model/Plan;

    .line 10
    .line 11
    iget v6, p0, Lw6g1;->e:I

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lv6g1;-><init>(Ll8s0;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/Offering;Lkotlin/jvm/functions/Function2;Lcom/dashboard/model/Plan;I)V

    .line 15
    .line 16
    .line 17
    move-object v4, v0

    .line 18
    move-object v0, v1

    .line 19
    const/4 v6, 0x7

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v5, p2

    .line 24
    invoke-static/range {v0 .. v6}, Ldob1;->e(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Llqp;->a:Llqp;

    .line 29
    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
