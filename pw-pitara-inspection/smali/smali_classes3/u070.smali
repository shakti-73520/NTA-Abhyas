.class public final Lu070;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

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
            "Lxiq;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu070;->a:Lfti0;

    .line 5
    .line 6
    iput-object p2, p0, Lu070;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, Lu070;->c:Lfti0;

    .line 9
    .line 10
    iput-object p4, p0, Lu070;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Lu070;->e:Lfti0;

    .line 13
    .line 14
    iput-object p6, p0, Lu070;->f:Lfti0;

    .line 15
    .line 16
    iput-object p7, p0, Lu070;->g:Lfti0;

    .line 17
    .line 18
    iput-object p8, p0, Lu070;->h:Lfti0;

    .line 19
    .line 20
    iput-object p9, p0, Lu070;->i:Lfti0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 12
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
    new-instance v0, Lq070;

    .line 2
    .line 3
    iget-object v1, p0, Lu070;->a:Lfti0;

    .line 4
    .line 5
    iget-object v2, p0, Lu070;->b:Lfti0;

    .line 6
    .line 7
    iget-object v3, p0, Lu070;->c:Lfti0;

    .line 8
    .line 9
    iget-object v4, p0, Lu070;->d:Lfti0;

    .line 10
    .line 11
    iget-object v5, p0, Lu070;->e:Lfti0;

    .line 12
    .line 13
    iget-object v6, p0, Lu070;->f:Lfti0;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lq070;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 16
    .line 17
    .line 18
    new-instance v10, Lr070;

    .line 19
    .line 20
    invoke-direct {v10, v6, v5}, Lr070;-><init>(Lfti0;Lfti0;)V

    .line 21
    .line 22
    .line 23
    new-instance v11, Ls070;

    .line 24
    .line 25
    invoke-direct {v11, v6, v5}, Ls070;-><init>(Lfti0;Lfti0;)V

    .line 26
    .line 27
    .line 28
    move-object v6, v4

    .line 29
    move-object v4, v2

    .line 30
    move-object v2, v5

    .line 31
    move-object v5, v3

    .line 32
    move-object v3, v1

    .line 33
    new-instance v1, Lt070;

    .line 34
    .line 35
    iget-object v7, p0, Lu070;->g:Lfti0;

    .line 36
    .line 37
    iget-object v8, p0, Lu070;->h:Lfti0;

    .line 38
    .line 39
    iget-object v9, p0, Lu070;->i:Lfti0;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v9}, Lt070;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 42
    .line 43
    .line 44
    move-object v5, p2

    .line 45
    move-object v4, v1

    .line 46
    move-object v2, v10

    .line 47
    move-object v3, v11

    .line 48
    move-object v1, v0

    .line 49
    move-object v0, p1

    .line 50
    invoke-static/range {v0 .. v5}, Ld3v;->g(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p2, Llqp;->a:Llqp;

    .line 55
    .line 56
    if-ne p1, p2, :cond_0

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
