.class public final synthetic Loc11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc11;->a:Ljava/util/List;

    iput-object p2, p0, Loc11;->b:Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    iput-object p3, p0, Loc11;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object v4, p3

    .line 7
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    const-string p1, "modifier"

    .line 12
    .line 13
    const-string p3, "close"

    .line 14
    .line 15
    invoke-static {p4, v0, p1, p2, p3}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p3, p1, 0xe

    .line 20
    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    const/4 p3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p3, 0x2

    .line 32
    :goto_0
    or-int/2addr p3, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p3, p1

    .line 35
    :goto_1
    and-int/lit8 p1, p1, 0x70

    .line 36
    .line 37
    const/16 p4, 0x20

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    move p1, p4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 p1, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr p3, p1

    .line 52
    :cond_3
    and-int/lit16 p1, p3, 0x2db

    .line 53
    .line 54
    const/16 v1, 0x92

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eq p1, v1, :cond_4

    .line 59
    .line 60
    move p1, v3

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move p1, v2

    .line 63
    :goto_3
    and-int/lit8 v1, p3, 0x1

    .line 64
    .line 65
    invoke-interface {v4, v1, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_8

    .line 70
    .line 71
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    and-int/lit8 p1, p3, 0x70

    .line 74
    .line 75
    if-ne p1, p4, :cond_5

    .line 76
    .line 77
    move v2, v3

    .line 78
    :cond_5
    iget-object p1, p0, Loc11;->c:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    or-int/2addr p4, v2

    .line 85
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez p4, :cond_6

    .line 90
    .line 91
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-ne v1, p4, :cond_7

    .line 94
    .line 95
    :cond_6
    new-instance v1, Lpc11;

    .line 96
    .line 97
    invoke-direct {v1, p2, p1}, Lpc11;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    move-object v3, v1

    .line 104
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    and-int/lit8 p1, p3, 0xe

    .line 107
    .line 108
    or-int/lit8 v5, p1, 0x40

    .line 109
    .line 110
    iget-object v1, p0, Loc11;->a:Ljava/util/List;

    .line 111
    .line 112
    iget-object v2, p0, Loc11;->b:Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 113
    .line 114
    invoke-static/range {v0 .. v5}, Lcd11;->h(Landroidx/compose/ui/Modifier;Ljava/util/List;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 119
    .line 120
    .line 121
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
