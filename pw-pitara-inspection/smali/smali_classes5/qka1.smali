.class public final synthetic Lqka1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lw4u;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw4u;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqka1;->a:Lyyb0;

    iput-object p2, p0, Lqka1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lqka1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lqka1;->d:Lw4u;

    iput-object p5, p0, Lqka1;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    move-object v9, p3

    .line 10
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    invoke-interface {v9, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object p1, p0, Lqka1;->a:Lyyb0;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v1, p1

    .line 65
    check-cast v1, Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    const p1, -0x524b3082

    .line 70
    .line 71
    .line 72
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const p1, -0x524b3081

    .line 80
    .line 81
    .line 82
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    const/high16 p2, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 p2, 0x6

    .line 94
    int-to-float p2, p2

    .line 95
    const/4 p3, 0x0

    .line 96
    invoke-static {p1, p3, p2, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;->isPurchased()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;->isDownloadedNotes()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v10, 0x6

    .line 109
    iget-object v2, p0, Lqka1;->b:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    iget-object v5, p0, Lqka1;->c:Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    iget-object v6, p0, Lqka1;->d:Lw4u;

    .line 114
    .line 115
    iget-object v7, p0, Lqka1;->e:Ljava/util/List;

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static/range {v0 .. v10}, Lgla1;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lw4u;Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 126
    .line 127
    .line 128
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
