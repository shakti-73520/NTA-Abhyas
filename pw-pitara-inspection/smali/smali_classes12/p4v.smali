.class public final synthetic Lp4v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lc0g0;

.field public final synthetic b:Lq4v;

.field public final synthetic c:Luuq0;


# direct methods
.method public synthetic constructor <init>(Lc0g0;Lq4v;Luuq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4v;->a:Lc0g0;

    iput-object p2, p0, Lp4v;->b:Lq4v;

    iput-object p3, p0, Lp4v;->c:Luuq0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lp4v;->a:Lc0g0;

    .line 4
    .line 5
    invoke-interface {v0}, Lvd80;->N0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lp4v;->b:Lq4v;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lq4v;->a:Lce3;

    .line 14
    .line 15
    invoke-virtual {v0}, Lce3;->b()Ld4v;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, v1, Lq4v;->a:Lce3;

    .line 20
    .line 21
    iget-object v2, v2, Lce3;->i:Lpos;

    .line 22
    .line 23
    invoke-virtual {v2}, Lpos;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, Ld4v;->g(Ljava/lang/Object;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, v1, Lq4v;->a:Lce3;

    .line 33
    .line 34
    invoke-virtual {v0}, Lce3;->e()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    invoke-static {v1}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Landroidx/compose/ui/node/e;->B:Lxkb0;

    .line 43
    .line 44
    sget-object v3, Lxkb0;->b:Lxkb0;

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    iget-object v2, v1, Lq4v;->c:Lmhn0;

    .line 49
    .line 50
    sget-object v3, Lmhn0;->b:Lmhn0;

    .line 51
    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    const/high16 v2, -0x40800000    # -1.0f

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    :goto_1
    iget-object v1, v1, Lq4v;->c:Lmhn0;

    .line 60
    .line 61
    sget-object v3, Lmhn0;->b:Lmhn0;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-ne v1, v3, :cond_2

    .line 65
    .line 66
    mul-float/2addr v2, v0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v2, v4

    .line 69
    :goto_2
    sget-object v3, Lmhn0;->a:Lmhn0;

    .line 70
    .line 71
    if-ne v1, v3, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v0, v4

    .line 75
    :goto_3
    const/4 v1, 0x1

    .line 76
    iput-boolean v1, p1, Luuq0$a;->a:Z

    .line 77
    .line 78
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v2, p0, Lp4v;->c:Luuq0;

    .line 87
    .line 88
    invoke-virtual {p1, v2, v1, v0, v4}, Luuq0$a;->r(Luuq0;IIF)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p1, Luuq0$a;->a:Z

    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
