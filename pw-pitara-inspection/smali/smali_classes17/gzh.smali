.class public final synthetic Lgzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lvri0;

.field public final synthetic d:Ljne1;

.field public final synthetic e:Lqp41;


# direct methods
.method public synthetic constructor <init>(ZZLvri0;Ljne1;Lqp41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgzh;->a:Z

    iput-boolean p2, p0, Lgzh;->b:Z

    iput-object p3, p0, Lgzh;->c:Lvri0;

    iput-object p4, p0, Lgzh;->d:Ljne1;

    iput-object p5, p0, Lgzh;->e:Lqp41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object v0, Lcbo0;->a:Lcbo0;

    .line 29
    .line 30
    sget-object p1, Llqv0;->a:Lu761;

    .line 31
    .line 32
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lhqv0;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lhqv0;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/high16 v10, 0x6000000

    .line 59
    .line 60
    const/16 v11, 0x8

    .line 61
    .line 62
    iget-boolean v1, p0, Lgzh;->a:Z

    .line 63
    .line 64
    iget-boolean v2, p0, Lgzh;->b:Z

    .line 65
    .line 66
    iget-object v3, p0, Lgzh;->c:Lvri0;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    iget-object v5, p0, Lgzh;->d:Ljne1;

    .line 70
    .line 71
    iget-object v6, p0, Lgzh;->e:Lqp41;

    .line 72
    .line 73
    invoke-virtual/range {v0 .. v11}, Lcbo0;->a(ZZLhb80;Landroidx/compose/ui/Modifier;Ljne1;Lqp41;FFLandroidx/compose/runtime/Composer;II)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
