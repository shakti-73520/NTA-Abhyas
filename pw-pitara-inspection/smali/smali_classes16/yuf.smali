.class public final synthetic Lyuf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Z

.field public final synthetic c:Leyz0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;ZLeyz0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyuf;->a:Lyyb0;

    iput-boolean p2, p0, Lyuf;->b:Z

    iput-object p3, p0, Lyuf;->c:Leyz0;

    iput-object p4, p0, Lyuf;->d:Lfti0;

    iput-object p5, p0, Lyuf;->e:Lfti0;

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
    if-eqz p1, :cond_6

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Lyuf;->a:Lyyb0;

    .line 38
    .line 39
    invoke-virtual {p1}, Lyyb0;->c()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Lyuf;->d:Lfti0;

    .line 44
    .line 45
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    iget-object v2, p0, Lyuf;->e:Lfti0;

    .line 56
    .line 57
    if-le p2, p3, :cond_5

    .line 58
    .line 59
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_5

    .line 70
    .line 71
    iget-boolean p2, p0, Lyuf;->b:Z

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget-object p2, p0, Lyuf;->c:Leyz0;

    .line 76
    .line 77
    instance-of p3, p2, Leyz0$d;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz p3, :cond_1

    .line 81
    .line 82
    check-cast p2, Leyz0$d;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object p2, v3

    .line 86
    :goto_1
    if-eqz p2, :cond_2

    .line 87
    .line 88
    iget-object p2, p2, Leyz0$d;->a:Ljava/lang/Object;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object p2, v3

    .line 92
    :goto_2
    check-cast p2, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSortingType()Lymg;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_3
    sget-object p2, Lymg;->b:Lymg;

    .line 101
    .line 102
    if-ne v3, p2, :cond_5

    .line 103
    .line 104
    :cond_4
    invoke-virtual {p1}, Lyyb0;->c()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-lez p1, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move v1, v0

    .line 112
    :goto_3
    new-instance p1, Lcxf;

    .line 113
    .line 114
    invoke-direct {p1, v2}, Lcxf;-><init>(Lfti0;)V

    .line 115
    .line 116
    .line 117
    const p2, 0xc8b3d3f

    .line 118
    .line 119
    .line 120
    invoke-static {p2, p1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const/high16 v8, 0x180000

    .line 125
    .line 126
    const/16 v9, 0x1e

    .line 127
    .line 128
    sget-object v0, Lswj;->a:Lswj;

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-static/range {v0 .. v9}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 139
    .line 140
    .line 141
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
