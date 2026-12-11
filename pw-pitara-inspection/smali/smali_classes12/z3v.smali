.class public final Lz3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ltau;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ltau;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;JJLfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ltau;",
            ">;JJ",
            "Lfti0<",
            "Ltau;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz3v;->a:Lfti0;

    .line 5
    .line 6
    iput-wide p2, p0, Lz3v;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lz3v;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lz3v;->d:Lfti0;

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
    new-instance v0, Ly3v;

    .line 2
    .line 3
    iget-object v1, p0, Lz3v;->a:Lfti0;

    .line 4
    .line 5
    iget-wide v3, p0, Lz3v;->b:J

    .line 6
    .line 7
    iget-wide v5, p0, Lz3v;->c:J

    .line 8
    .line 9
    iget-object v7, p0, Lz3v;->d:Lfti0;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v7}, Ly3v;-><init>(Lfti0;Ll8s0;JJLfti0;)V

    .line 13
    .line 14
    .line 15
    move-object v3, v0

    .line 16
    move-object v0, v2

    .line 17
    const/4 v5, 0x7

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    move-object v4, p2

    .line 21
    invoke-static/range {v0 .. v5}, Ld3v;->h(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lhap;I)Ljava/lang/Object;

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
