.class public final Lxd51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:F

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lori0;


# direct methods
.method public constructor <init>(FLori0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxd51;->a:Lfti0;

    .line 5
    .line 6
    iput p1, p0, Lxd51;->b:F

    .line 7
    .line 8
    iput-object p4, p0, Lxd51;->c:Lfti0;

    .line 9
    .line 10
    iput-object p2, p0, Lxd51;->d:Lori0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 8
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
    new-instance v1, Lud51;

    .line 2
    .line 3
    iget-object v0, p0, Lxd51;->a:Lfti0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lud51;-><init>(Lfti0;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lvd51;

    .line 9
    .line 10
    iget v2, p0, Lxd51;->b:F

    .line 11
    .line 12
    iget-object v4, p0, Lxd51;->d:Lori0;

    .line 13
    .line 14
    iget-object v5, p0, Lxd51;->c:Lfti0;

    .line 15
    .line 16
    invoke-direct {v3, v2, v4, v5, v0}, Lvd51;-><init>(FLori0;Lfti0;Lfti0;)V

    .line 17
    .line 18
    .line 19
    move-object v6, v4

    .line 20
    new-instance v4, Lz2q0;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    invoke-direct {v4, v7, v0, v6}, Lz2q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move v0, v2

    .line 27
    new-instance v2, Lwd51;

    .line 28
    .line 29
    invoke-direct {v2, v5, v6, v0}, Lwd51;-><init>(Lfti0;Lori0;F)V

    .line 30
    .line 31
    .line 32
    sget v0, Ld3v;->a:F

    .line 33
    .line 34
    new-instance v0, Lv2v;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct/range {v0 .. v5}, Lv2v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, p2}, Lq410;->c(Ll8s0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Llqp;->a:Llqp;

    .line 45
    .line 46
    if-ne p1, p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    :goto_0
    if-ne p1, p2, :cond_1

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
