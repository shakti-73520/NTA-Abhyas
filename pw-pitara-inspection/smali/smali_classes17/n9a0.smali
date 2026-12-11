.class public final synthetic Ln9a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lhqv0;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lhqv0;ZLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9a0;->a:Lyyb0;

    iput-object p2, p0, Ln9a0;->b:Lhqv0;

    iput-boolean p3, p0, Ln9a0;->c:Z

    iput-object p4, p0, Ln9a0;->d:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const/4 v0, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v11

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v8, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Ln9a0;->a:Lyyb0;

    .line 38
    .line 39
    invoke-virtual {p1}, Lyyb0;->c()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-lez p2, :cond_3

    .line 44
    .line 45
    const p2, -0x50090b94

    .line 46
    .line 47
    .line 48
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    const/4 p3, 0x2

    .line 53
    iget-object v1, p0, Ln9a0;->b:Lhqv0;

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 56
    .line 57
    invoke-static {v1, v8, v2, p2, p3}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object p3, Lpb71;->a:Lkotlin/Lazy;

    .line 62
    .line 63
    const-string p3, "<this>"

    .line 64
    .line 65
    sget-object v1, Lyuz0;->a:Lyuz0;

    .line 66
    .line 67
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object p3, Lpb71;->c:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Ldz81;

    .line 77
    .line 78
    invoke-static {p3, v8, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p1}, Lyyb0;->c()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    move v2, v11

    .line 92
    :goto_1
    if-ge v2, p3, :cond_1

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Lvsb1;->b:Lvsb1;

    .line 111
    .line 112
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 113
    .line 114
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 115
    .line 116
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/content/res/Configuration;

    .line 121
    .line 122
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 123
    .line 124
    if-ne p1, v0, :cond_2

    .line 125
    .line 126
    move p1, v0

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move p1, v11

    .line 129
    :goto_2
    xor-int/lit8 v2, p1, 0x1

    .line 130
    .line 131
    const/high16 v9, 0x180000

    .line 132
    .line 133
    const/16 v10, 0x10

    .line 134
    .line 135
    iget-boolean v1, p0, Ln9a0;->c:Z

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    iget-object v7, p0, Ln9a0;->d:Lkotlin/jvm/functions/Function3;

    .line 139
    .line 140
    move-object v0, p2

    .line 141
    invoke-static/range {v0 .. v10}, Lovb1;->a(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;ZLjava/util/ArrayList;Lvsb1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {p1, v8, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    const p1, -0x500046be

    .line 156
    .line 157
    .line 158
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
