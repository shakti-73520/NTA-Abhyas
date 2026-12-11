.class public final Ls7m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lz6m1;

.field public final synthetic b:Lh5m1;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Ll7m1;


# direct methods
.method public constructor <init>(Lz6m1;Lh5m1;Lkqp;Ll7m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls7m1;->a:Lz6m1;

    .line 5
    .line 6
    iput-object p2, p0, Ls7m1;->b:Lh5m1;

    .line 7
    .line 8
    iput-object p3, p0, Ls7m1;->c:Lkqp;

    .line 9
    .line 10
    iput-object p4, p0, Ls7m1;->d:Ll7m1;

    .line 11
    .line 12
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
    new-instance v5, Ltuj0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Ls7m1;->b:Lh5m1;

    .line 5
    .line 6
    iget-object v2, p0, Ls7m1;->c:Lkqp;

    .line 7
    .line 8
    invoke-direct {v5, v0, v1, v2}, Ltuj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    new-instance v1, Lnfn;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v1, v0, v3}, Lnfn;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lo7m1;

    .line 19
    .line 20
    invoke-direct {v4, v2, v0}, Lo7m1;-><init>(Lkqp;Lh5m1;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lq7m1;

    .line 24
    .line 25
    iget-object v0, p0, Ls7m1;->d:Ll7m1;

    .line 26
    .line 27
    invoke-direct {v3, v2, v0}, Lq7m1;-><init>(Lkqp;Ll7m1;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lh7m1;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    iget-object v2, p0, Ls7m1;->a:Lz6m1;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Lh7m1;-><init>(Lnfn;Lz6m1;Lq7m1;Lo7m1;Ltuj0;Lhap;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, p2}, Lq410;->c(Ll8s0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Llqp;->a:Llqp;

    .line 43
    .line 44
    if-ne p1, p2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    :goto_0
    if-ne p1, p2, :cond_1

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
