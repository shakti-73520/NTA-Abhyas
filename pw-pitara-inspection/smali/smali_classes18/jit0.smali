.class public final synthetic Ljit0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lgx6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lfti0;Lgx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljit0;->a:Ljava/util/List;

    iput-object p2, p0, Ljit0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ljit0;->c:Lfti0;

    iput-object p4, p0, Ljit0;->d:Lgx6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lqwj;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$DropdownMenuNoPaddingVertical"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Ljit0;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lwit0;

    .line 53
    .line 54
    iget-object p3, p0, Ljit0;->b:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    or-int/2addr v0, v1

    .line 65
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 72
    .line 73
    if-ne v1, v0, :cond_2

    .line 74
    .line 75
    :cond_1
    new-instance v1, Lmit0;

    .line 76
    .line 77
    iget-object v0, p0, Ljit0;->c:Lfti0;

    .line 78
    .line 79
    invoke-direct {v1, p3, p2, v0}, Lmit0;-><init>(Lkotlin/jvm/functions/Function1;Lwit0;Lfti0;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    move-object v0, v1

    .line 86
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    new-instance p3, Lnit0;

    .line 89
    .line 90
    iget-object v1, p0, Ljit0;->d:Lgx6;

    .line 91
    .line 92
    invoke-direct {p3, p2, v1}, Lnit0;-><init>(Lwit0;Lgx6;)V

    .line 93
    .line 94
    .line 95
    const p2, 0x704fa48b

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p3, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/high16 v6, 0x30000

    .line 103
    .line 104
    const/16 v7, 0x1e

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static/range {v0 .. v7}, Lso3;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLd3p0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
