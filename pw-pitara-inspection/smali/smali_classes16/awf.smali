.class public final synthetic Lawf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lyyb0;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

.field public final synthetic d:Leyz0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLyyb0;Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;Leyz0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lawf;->a:Z

    iput-object p2, p0, Lawf;->b:Lyyb0;

    iput-object p3, p0, Lawf;->c:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    iput-object p4, p0, Lawf;->d:Leyz0;

    iput-object p5, p0, Lawf;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const-string p3, "$this$item"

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
    invoke-interface {v7, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Lawf;->e:Lfti0;

    .line 38
    .line 39
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_4

    .line 50
    .line 51
    iget-boolean p2, p0, Lawf;->a:Z

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    iget-object p2, p0, Lawf;->b:Lyyb0;

    .line 56
    .line 57
    invoke-virtual {p2}, Lyyb0;->c()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-object p3, p0, Lawf;->c:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->getCentreCount()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-le p2, p3, :cond_4

    .line 68
    .line 69
    iget-object p2, p0, Lawf;->d:Leyz0;

    .line 70
    .line 71
    instance-of p3, p2, Leyz0$d;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz p3, :cond_1

    .line 75
    .line 76
    check-cast p2, Leyz0$d;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object p2, v2

    .line 80
    :goto_1
    if-eqz p2, :cond_2

    .line 81
    .line 82
    iget-object p2, p2, Leyz0$d;->a:Ljava/lang/Object;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object p2, v2

    .line 86
    :goto_2
    check-cast p2, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSortingType()Lymg;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_3
    sget-object p2, Lymg;->a:Lymg;

    .line 95
    .line 96
    if-ne v2, p2, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move v1, v0

    .line 100
    :goto_3
    new-instance p2, Ljxf;

    .line 101
    .line 102
    invoke-direct {p2, p1, v0}, Ljxf;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    const p1, -0x18be05ff

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p2, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const/high16 v8, 0x180000

    .line 113
    .line 114
    const/16 v9, 0x1e

    .line 115
    .line 116
    sget-object v0, Lswj;->a:Lswj;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-static/range {v0 .. v9}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 127
    .line 128
    .line 129
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
