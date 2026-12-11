.class public final synthetic Li400;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Ld461;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li400;->a:Lfti0;

    iput-object p2, p0, Li400;->b:Ld461;

    iput-object p3, p0, Li400;->c:Lfti0;

    iput-object p4, p0, Li400;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    move-object v1, p3

    .line 6
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const-string p4, "$unused$var$"

    .line 15
    .line 16
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "close"

    .line 20
    .line 21
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, p3, 0x30

    .line 25
    .line 26
    const/16 p4, 0x20

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    move p1, p4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 p1, 0x10

    .line 39
    .line 40
    :goto_0
    or-int/2addr p3, p1

    .line 41
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 42
    .line 43
    const/16 v0, 0x90

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x1

    .line 47
    if-eq p1, v0, :cond_2

    .line 48
    .line 49
    move p1, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move p1, v2

    .line 52
    :goto_1
    and-int/lit8 v0, p3, 0x1

    .line 53
    .line 54
    invoke-interface {v1, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_9

    .line 59
    .line 60
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    iget-object p1, p0, Li400;->a:Lfti0;

    .line 63
    .line 64
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectCategoryData;

    .line 69
    .line 70
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectCategoryData;->getSelectTag()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Li400;->b:Ld461;

    .line 75
    .line 76
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/FillFormContract$State;

    .line 81
    .line 82
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/FillFormContract$State;->getFormResources()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    and-int/lit8 p3, p3, 0x70

    .line 87
    .line 88
    if-ne p3, p4, :cond_3

    .line 89
    .line 90
    move v4, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v4, v2

    .line 93
    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v6, p0, Li400;->d:Lfti0;

    .line 98
    .line 99
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    if-nez v4, :cond_4

    .line 102
    .line 103
    if-ne v5, v7, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance v5, Lk400;

    .line 106
    .line 107
    iget-object v4, p0, Li400;->c:Lfti0;

    .line 108
    .line 109
    invoke-direct {v5, v4, v6, p2}, Lk400;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    if-ne p3, p4, :cond_6

    .line 118
    .line 119
    move v2, v3

    .line 120
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-nez v2, :cond_7

    .line 125
    .line 126
    if-ne p3, v7, :cond_8

    .line 127
    .line 128
    :cond_7
    new-instance p3, Ll400;

    .line 129
    .line 130
    invoke-direct {p3, p2, v6}, Ll400;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    move-object v4, p3

    .line 137
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    move-object v3, v0

    .line 140
    const/4 v0, 0x0

    .line 141
    move-object v2, p1

    .line 142
    invoke-static/range {v0 .. v5}, Lc500;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 147
    .line 148
    .line 149
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
