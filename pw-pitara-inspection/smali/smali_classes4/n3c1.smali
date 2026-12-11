.class public final synthetic Ln3c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3c1;->a:Ljava/util/List;

    iput-object p2, p0, Ln3c1;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Ln3c1;->c:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Ln3c1;->d:F

    iput p5, p0, Ln3c1;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v6, p2

    .line 8
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    and-int/lit8 p3, p2, 0x6

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    move p3, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq p3, v1, :cond_2

    .line 38
    .line 39
    move p3, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p3, v2

    .line 42
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 43
    .line 44
    invoke-interface {v6, v1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_6

    .line 49
    .line 50
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    iget-object p3, p0, Ln3c1;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Lcom/penpencil/revenueShared/reel/models/ReelModel;

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->getTitle()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move v4, v2

    .line 65
    invoke-virtual {p3}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->getBody()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move v5, v3

    .line 70
    invoke-virtual {p3}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->getImage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v7, p0, Ln3c1;->c:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    and-int/lit8 p2, p2, 0xe

    .line 81
    .line 82
    if-ne p2, v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v5, v4

    .line 86
    :goto_2
    or-int p2, v8, v5

    .line 87
    .line 88
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    or-int/2addr p2, v0

    .line 93
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez p2, :cond_4

    .line 98
    .line 99
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    if-ne v0, p2, :cond_5

    .line 102
    .line 103
    :cond_4
    new-instance v0, Lr3c1;

    .line 104
    .line 105
    invoke-direct {v0, v7, p1, p3}, Lr3c1;-><init>(Lkotlin/jvm/functions/Function2;ILcom/penpencil/revenueShared/reel/models/ReelModel;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    iget-object p1, p0, Ln3c1;->b:Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    invoke-static {v4, v6, p1, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v7, 0x0

    .line 120
    iget v4, p0, Ln3c1;->d:F

    .line 121
    .line 122
    iget v5, p0, Ln3c1;->e:F

    .line 123
    .line 124
    invoke-static/range {v0 .. v7}, Ls3b1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLandroidx/compose/runtime/Composer;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
