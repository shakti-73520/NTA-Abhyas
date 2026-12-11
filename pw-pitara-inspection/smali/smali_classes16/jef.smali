.class public final synthetic Ljef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljef;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const-string v0, "$this$items"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p4, 0x30

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/16 p1, 0x20

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 p1, 0x10

    .line 36
    .line 37
    :goto_0
    or-int/2addr p4, p1

    .line 38
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 39
    .line 40
    const/16 v0, 0x90

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    move p1, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move p1, v2

    .line 49
    :goto_1
    and-int/2addr p4, v1

    .line 50
    invoke-interface {p3, p4, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object p1, p0, Ljef;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;->getData()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    check-cast p4, Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightData;

    .line 69
    .line 70
    invoke-static {p4, p3, v2}, Ldgf;->c(Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightData;Landroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;->getData()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lvsj;->k(Ljava/util/List;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-ge p2, p1, :cond_3

    .line 82
    .line 83
    const p1, 0x397e2bd6

    .line 84
    .line 85
    .line 86
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Llqv0;->a:Lu761;

    .line 90
    .line 91
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lhqv0;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {p3}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1, p3, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const p1, 0x39801b5a

    .line 112
    .line 113
    .line 114
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
