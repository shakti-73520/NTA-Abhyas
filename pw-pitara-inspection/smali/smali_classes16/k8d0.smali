.class public final synthetic Lk8d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8d0;->a:Ljava/util/List;

    iput-object p2, p0, Lk8d0;->b:Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move-object v4, p3

    .line 10
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string p3, "$this$items"

    .line 19
    .line 20
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p2, 0x30

    .line 24
    .line 25
    const/16 p3, 0x20

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    move p1, p3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 p1, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr p2, p1

    .line 40
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 41
    .line 42
    const/16 p4, 0x90

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-eq p1, p4, :cond_2

    .line 47
    .line 48
    move p1, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move p1, v0

    .line 51
    :goto_1
    and-int/lit8 p4, p2, 0x1

    .line 52
    .line 53
    invoke-interface {v4, p4, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    iget-object p1, p0, Lk8d0;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    check-cast p4, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;

    .line 68
    .line 69
    invoke-virtual {p4}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;->isSelected()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-object v5, p0, Lk8d0;->b:Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;

    .line 84
    .line 85
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    or-int/2addr v6, v7

    .line 94
    and-int/lit8 v7, p2, 0x70

    .line 95
    .line 96
    if-ne v7, p3, :cond_3

    .line 97
    .line 98
    move v0, v1

    .line 99
    :cond_3
    or-int p3, v6, v0

    .line 100
    .line 101
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez p3, :cond_4

    .line 106
    .line 107
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 108
    .line 109
    if-ne v0, p3, :cond_5

    .line 110
    .line 111
    :cond_4
    new-instance v0, Lm8d0;

    .line 112
    .line 113
    invoke-direct {v0, v5, p1, v2}, Lm8d0;-><init>(Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;Ljava/util/List;I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 120
    .line 121
    shl-int/lit8 p1, p2, 0x3

    .line 122
    .line 123
    and-int/lit16 v5, p1, 0x380

    .line 124
    .line 125
    move v1, v3

    .line 126
    move-object v3, v0

    .line 127
    move-object v0, p4

    .line 128
    invoke-static/range {v0 .. v5}, Lp9d0;->d(Ljava/lang/String;ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
