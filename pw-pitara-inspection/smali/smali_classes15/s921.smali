.class public final synthetic Ls921;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/onboarding/data/remote/dto/RecentCohortDto;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/onboarding/data/remote/dto/RecentCohortDto;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls921;->a:Lcom/onboarding/data/remote/dto/RecentCohortDto;

    iput-object p2, p0, Ls921;->b:Ljava/util/List;

    iput-object p3, p0, Ls921;->c:Ljava/util/List;

    iput-object p4, p0, Ls921;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ls921;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ls921;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ld3p0;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string p3, "padding"

    .line 13
    .line 14
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p1, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    if-eq p3, v0, :cond_2

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p3, 0x0

    .line 40
    :goto_1
    and-int/lit8 v0, p1, 0x1

    .line 41
    .line 42
    invoke-interface {p2, v0, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_4

    .line 47
    .line 48
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    sget-object p3, Lpj00;->a:Lpj00;

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lpj00;->v()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    iget-object v0, p0, Ls921;->a:Lcom/onboarding/data/remote/dto/RecentCohortDto;

    .line 60
    .line 61
    iget-object v2, p0, Ls921;->b:Ljava/util/List;

    .line 62
    .line 63
    iget-object v3, p0, Ls921;->c:Ljava/util/List;

    .line 64
    .line 65
    iget-object v4, p0, Ls921;->d:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    iget-object v5, p0, Ls921;->e:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iget-object v6, p0, Ls921;->f:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    const p1, 0x58e5dce0

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    move-object p1, v1

    .line 80
    move-object v1, v0

    .line 81
    new-instance v0, Lu921;

    .line 82
    .line 83
    move-object v7, v6

    .line 84
    move-object v6, v5

    .line 85
    move-object v5, v4

    .line 86
    move-object v4, v3

    .line 87
    move-object v3, v2

    .line 88
    move-object v2, p1

    .line 89
    invoke-direct/range {v0 .. v7}, Lu921;-><init>(Lcom/onboarding/data/remote/dto/RecentCohortDto;Ld3p0;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    const p1, 0x426b56df

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/16 v7, 0xc00

    .line 100
    .line 101
    const/4 v8, 0x7

    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    move-object v6, p2

    .line 106
    invoke-static/range {v2 .. v8}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object v7, v6

    .line 114
    move-object v6, p2

    .line 115
    const p2, 0x58ed2235

    .line 116
    .line 117
    .line 118
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 119
    .line 120
    .line 121
    sget-object p2, Lkhy0;->j:Lkhy0;

    .line 122
    .line 123
    const/4 p3, 0x6

    .line 124
    invoke-static {p2, v6, p3}, Lf4o;->a(Lkhy0;Landroidx/compose/runtime/Composer;I)V

    .line 125
    .line 126
    .line 127
    shl-int/lit8 p1, p1, 0x3

    .line 128
    .line 129
    and-int/lit8 v8, p1, 0x70

    .line 130
    .line 131
    move-object v9, v7

    .line 132
    move-object v7, v6

    .line 133
    move-object v6, v9

    .line 134
    invoke-static/range {v0 .. v8}, Lhs30;->c(Lcom/onboarding/data/remote/dto/RecentCohortDto;Ld3p0;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    move-object v6, v7

    .line 138
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move-object v6, p2

    .line 143
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 144
    .line 145
    .line 146
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
