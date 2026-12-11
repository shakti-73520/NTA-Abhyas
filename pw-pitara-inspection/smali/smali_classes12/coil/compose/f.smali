.class public final Lcoil/compose/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "La9c;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgc51;

.field public final synthetic b:Lthl;

.field public final synthetic c:Lcoil/compose/AsyncImagePainter;

.field public final synthetic d:Landroidx/compose/ui/b;

.field public final synthetic e:Lq4p;


# direct methods
.method public constructor <init>(Lgc51;Lthl;Lcoil/compose/AsyncImagePainter;Landroidx/compose/ui/b;Lq4p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil/compose/f;->a:Lgc51;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil/compose/f;->b:Lthl;

    .line 7
    .line 8
    iput-object p3, p0, Lcoil/compose/f;->c:Lcoil/compose/AsyncImagePainter;

    .line 9
    .line 10
    iput-object p4, p0, Lcoil/compose/f;->d:Landroidx/compose/ui/b;

    .line 11
    .line 12
    iput-object p5, p0, Lcoil/compose/f;->e:Lq4p;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, La9c;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p3, p1, 0xe

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x2

    .line 25
    :goto_0
    or-int/2addr p1, p3

    .line 26
    :cond_1
    and-int/lit8 p1, p1, 0x5b

    .line 27
    .line 28
    const/16 p3, 0x12

    .line 29
    .line 30
    if-ne p1, p3, :cond_3

    .line 31
    .line 32
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->e()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    :goto_1
    iget-object p1, p0, Lcoil/compose/f;->a:Lgc51;

    .line 44
    .line 45
    check-cast p1, Lxwo;

    .line 46
    .line 47
    invoke-interface {v1}, La9c;->getConstraints-msEJaDk()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iget-object p1, p1, Lxwo;->a:Lq461;

    .line 52
    .line 53
    new-instance p3, Lrwo;

    .line 54
    .line 55
    invoke-direct {p3, v2, v3}, Lrwo;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p1, v0, p3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcoil/compose/RealSubcomposeAsyncImageScope;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x1

    .line 69
    iget-object v2, p0, Lcoil/compose/f;->c:Lcoil/compose/AsyncImagePainter;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    iget-object v4, p0, Lcoil/compose/f;->d:Landroidx/compose/ui/b;

    .line 73
    .line 74
    iget-object v5, p0, Lcoil/compose/f;->e:Lq4p;

    .line 75
    .line 76
    const/high16 v6, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-direct/range {v0 .. v8}, Lcoil/compose/RealSubcomposeAsyncImageScope;-><init>(Lk8c;Lcoil/compose/AsyncImagePainter;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Z)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p3, p0, Lcoil/compose/f;->b:Lthl;

    .line 87
    .line 88
    invoke-virtual {p3, v0, p2, p1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
