.class public final Lqt70$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqt70;->c(Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/InfoCardData;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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

.field public final synthetic c:Lkqp;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lww3;Lww3;Lkqp;FLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lkqp;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqt70$a;->a:Lww3;

    .line 5
    .line 6
    iput-object p2, p0, Lqt70$a;->b:Lww3;

    .line 7
    .line 8
    iput-object p3, p0, Lqt70$a;->c:Lkqp;

    .line 9
    .line 10
    iput p4, p0, Lqt70$a;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lqt70$a;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 6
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
    new-instance v0, Lot70;

    .line 2
    .line 3
    iget-object v1, p0, Lqt70$a;->a:Lww3;

    .line 4
    .line 5
    iget-object v2, p0, Lqt70$a;->b:Lww3;

    .line 6
    .line 7
    iget-object v3, p0, Lqt70$a;->c:Lkqp;

    .line 8
    .line 9
    iget v4, p0, Lqt70$a;->d:F

    .line 10
    .line 11
    iget-object v5, p0, Lqt70$a;->e:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lot70;-><init>(Lww3;Lww3;Lkqp;FLkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lpt70;

    .line 17
    .line 18
    invoke-direct {v4, v3, v1, v2}, Lpt70;-><init>(Lkqp;Lww3;Lww3;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v5, 0x5

    .line 23
    move-object v2, v0

    .line 24
    move-object v3, v4

    .line 25
    move-object v0, p1

    .line 26
    move-object v4, p2

    .line 27
    invoke-static/range {v0 .. v5}, Ld3v;->h(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lhap;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Llqp;->a:Llqp;

    .line 32
    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
