.class public final synthetic Lgc50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

.field public final synthetic b:Lbob0;

.field public final synthetic c:Lx6h1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lbob0;Lx6h1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc50;->a:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    iput-object p2, p0, Lgc50;->b:Lbob0;

    iput-object p3, p0, Lgc50;->c:Lx6h1;

    iput-object p4, p0, Lgc50;->d:Ljava/lang/String;

    iput-object p5, p0, Lgc50;->e:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lm6p0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const-string p4, "$this$HorizontalPager"

    .line 19
    .line 20
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p3, 0x30

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p3, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 40
    .line 41
    const/16 p4, 0x90

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-eq p1, p4, :cond_2

    .line 46
    .line 47
    move p1, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, v0

    .line 50
    :goto_1
    and-int/2addr p3, v1

    .line 51
    invoke-interface {v5, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    move p1, v0

    .line 60
    iget-object v0, p0, Lgc50;->a:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    if-eq p2, v1, :cond_3

    .line 65
    .line 66
    const p1, 0x6b1eb81

    .line 67
    .line 68
    .line 69
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const p2, 0x6afd78a

    .line 77
    .line 78
    .line 79
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-static {v0, p2, v5, p1}, Lkc50;->e(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Landroidx/compose/runtime/Composer;I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const p1, 0x6ac6d7c

    .line 91
    .line 92
    .line 93
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    const/16 v6, 0x200

    .line 97
    .line 98
    iget-object v1, p0, Lgc50;->b:Lbob0;

    .line 99
    .line 100
    iget-object v2, p0, Lgc50;->c:Lx6h1;

    .line 101
    .line 102
    iget-object v3, p0, Lgc50;->d:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v4, p0, Lgc50;->e:Lkotlin/jvm/functions/Function3;

    .line 105
    .line 106
    invoke-static/range {v0 .. v6}, Lkc50;->f(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lbob0;Lx6h1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
