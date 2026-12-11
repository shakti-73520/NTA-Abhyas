.class public final synthetic Lf3a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lf3a0;->a:Ljava/util/List;

    iput-object p1, p0, Lf3a0;->b:Lfti0;

    iput-object p2, p0, Lf3a0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    move-result v3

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
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    if-eqz p1, :cond_7

    .line 58
    .line 59
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    iget-object p1, p0, Lf3a0;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p4, p0, Lf3a0;->b:Lfti0;

    .line 74
    .line 75
    invoke-interface {p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ne v2, v3, :cond_3

    .line 86
    .line 87
    move v2, v1

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v2, v1

    .line 90
    move v1, v0

    .line 91
    :goto_2
    and-int/lit8 v5, p2, 0x70

    .line 92
    .line 93
    if-ne v5, p3, :cond_4

    .line 94
    .line 95
    move v0, v2

    .line 96
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 103
    .line 104
    if-ne p3, v0, :cond_6

    .line 105
    .line 106
    :cond_5
    new-instance p3, Lt3a0;

    .line 107
    .line 108
    iget-object v0, p0, Lf3a0;->c:Lfti0;

    .line 109
    .line 110
    invoke-direct {p3, v0, p4, v3}, Lt3a0;-><init>(Lfti0;Lfti0;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    move-object v2, p3

    .line 117
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    shl-int/lit8 p2, p2, 0x6

    .line 120
    .line 121
    and-int/lit16 v5, p2, 0x1c00

    .line 122
    .line 123
    move-object v0, p1

    .line 124
    invoke-static/range {v0 .. v5}, Lw3a0;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
