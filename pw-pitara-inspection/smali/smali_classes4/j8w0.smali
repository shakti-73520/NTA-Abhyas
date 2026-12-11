.class public final synthetic Lj8w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcrf1;

.field public final synthetic d:Lc9w0;

.field public final synthetic e:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lcrf1;Lc9w0;Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj8w0;->a:I

    iput-object p2, p0, Lj8w0;->b:Ljava/lang/String;

    iput-object p3, p0, Lj8w0;->c:Lcrf1;

    iput-object p4, p0, Lj8w0;->d:Lc9w0;

    iput-object p5, p0, Lj8w0;->e:Landroidx/compose/ui/platform/ComposeView;

    iput-object p6, p0, Lj8w0;->f:Landroid/view/ViewGroup;

    iput-wide p7, p0, Lj8w0;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v3

    .line 22
    :goto_0
    and-int/2addr p1, v2

    .line 23
    invoke-interface {v12, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object p1, Lmx6;->a:Lzmw;

    .line 32
    .line 33
    invoke-interface {v12, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lgx6;

    .line 38
    .line 39
    invoke-interface {v0}, Lgx6;->getCustomColors()Ldsq;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ldsq;->a()Larf1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v12}, Larf1;->a(Landroidx/compose/runtime/Composer;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-interface {v12, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lgx6;

    .line 56
    .line 57
    invoke-interface {p1}, Lgx6;->getCustomColors()Ldsq;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ldsq;->a()Larf1;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v12}, Larf1;->b(Landroidx/compose/runtime/Composer;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    iget p1, p0, Lj8w0;->a:I

    .line 70
    .line 71
    invoke-static {p1, v12, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget p1, Landroidx/compose/ui/platform/ComposeView;->m:I

    .line 76
    .line 77
    const/high16 v13, 0x240000

    .line 78
    .line 79
    iget-object v0, p0, Lj8w0;->b:Ljava/lang/String;

    .line 80
    .line 81
    move-wide v3, v4

    .line 82
    iget-object v5, p0, Lj8w0;->c:Lcrf1;

    .line 83
    .line 84
    iget-object v6, p0, Lj8w0;->d:Lc9w0;

    .line 85
    .line 86
    iget-object v8, p0, Lj8w0;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 87
    .line 88
    iget-object v9, p0, Lj8w0;->f:Landroid/view/ViewGroup;

    .line 89
    .line 90
    iget-wide v10, p0, Lj8w0;->g:J

    .line 91
    .line 92
    invoke-static/range {v0 .. v13}, La9w0;->b(Ljava/lang/String;JJLcrf1;Lc9w0;Li9p0;Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup;JLandroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
