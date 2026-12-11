.class public final synthetic Lf8u0;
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

    iput-object p2, p0, Lf8u0;->a:Ljava/util/List;

    iput-object p1, p0, Lf8u0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lwpb0;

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
    if-eqz p1, :cond_6

    .line 55
    .line 56
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object p1, p0, Lf8u0;->a:Ljava/util/List;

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
    if-eqz p1, :cond_5

    .line 67
    .line 68
    const p2, 0x45c5ce3f

    .line 69
    .line 70
    .line 71
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    const/high16 p2, 0x3f800000    # 1.0f

    .line 75
    .line 76
    float-to-double p3, p2

    .line 77
    const-wide/16 v1, 0x0

    .line 78
    .line 79
    cmpl-double p3, p3, v1

    .line 80
    .line 81
    if-lez p3, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const-string p3, "invalid weight; must be greater than zero"

    .line 85
    .line 86
    invoke-static {p3}, Lsx70;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    new-instance v3, Lwnb0;

    .line 90
    .line 91
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 92
    .line 93
    .line 94
    cmpl-float p4, p2, p3

    .line 95
    .line 96
    if-lez p4, :cond_4

    .line 97
    .line 98
    move p2, p3

    .line 99
    :cond_4
    invoke-direct {v3, p2, v0}, Lwnb0;-><init>(FZ)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;->getIcon()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;->getTitle()Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-object p3, p0, Lf8u0;->b:Landroid/content/Context;

    .line 111
    .line 112
    invoke-static {p2, p3}, Lcom/penpencil/learn2earn/ui/dialogs/a;->g(Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle;Landroid/content/Context;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p1}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;->getSubTitle()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {v4, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-static/range {v0 .. v5}, Lcom/penpencil/learn2earn/ui/dialogs/a;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    const p1, 0x45ca49da

    .line 133
    .line 134
    .line 135
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 143
    .line 144
    .line 145
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
