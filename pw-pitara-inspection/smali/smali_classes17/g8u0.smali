.class public final synthetic Lg8u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg8u0;->a:Ljava/util/List;

    iput-object p1, p0, Lg8u0;->b:Landroid/content/Context;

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
    move-result p2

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
    move-result p3

    .line 18
    const-string p4, "$this$items"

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
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    const/4 v0, 0x1

    .line 44
    if-eq p1, p4, :cond_2

    .line 45
    .line 46
    move p1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_1
    and-int/2addr p3, v0

    .line 50
    invoke-interface {v4, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object p1, p0, Lg8u0;->a:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    const p2, -0x128b23f5

    .line 69
    .line 70
    .line 71
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 75
    .line 76
    const/high16 p3, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p1}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;->getIcon()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;->getTitle()Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object p3, p0, Lg8u0;->b:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {p2, p3}, Lcom/penpencil/learn2earn/ui/dialogs/a;->g(Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle;Landroid/content/Context;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;->getSubTitle()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {v4, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/16 v5, 0xc00

    .line 105
    .line 106
    invoke-static/range {v0 .. v5}, Lcom/penpencil/learn2earn/ui/dialogs/a;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const p1, -0x12869956

    .line 114
    .line 115
    .line 116
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
