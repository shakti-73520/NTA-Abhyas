.class public final synthetic Lprz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprz0;->a:Lyyb0;

    iput-object p2, p0, Lprz0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lprz0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lqwj;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const-string p3, "$this$DropdownMenu"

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
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Lprz0;->a:Lyyb0;

    .line 38
    .line 39
    invoke-virtual {p1}, Lyyb0;->c()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    move p3, v0

    .line 44
    :goto_1
    if-ge p3, p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, p3}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 51
    .line 52
    new-instance v1, Lrrz0;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lrrz0;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;)V

    .line 55
    .line 56
    .line 57
    const v2, 0x136e96ac

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lprz0;->b:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    or-int/2addr v3, v4

    .line 75
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 82
    .line 83
    if-ne v4, v3, :cond_2

    .line 84
    .line 85
    :cond_1
    new-instance v4, Lsrz0;

    .line 86
    .line 87
    iget-object v3, p0, Lprz0;->c:Lfti0;

    .line 88
    .line 89
    invoke-direct {v4, v2, v0, v3}, Lsrz0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;Lfti0;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v7, 0x6

    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v3, 0x0

    .line 101
    move-object v0, v1

    .line 102
    move-object v1, v4

    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-static/range {v0 .. v7}, Lro3;->b(Lthl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLdwg0;Ld3p0;Landroidx/compose/runtime/Composer;I)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 p3, p3, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
