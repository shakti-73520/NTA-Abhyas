.class public final Lm0y0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm0y0;->b(Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

.field public final synthetic c:Lfx6;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lfx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm0y0$b;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lm0y0$b;->b:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 7
    .line 8
    iput-object p3, p0, Lm0y0$b;->c:Lfx6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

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
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    const/4 v1, 0x1

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    move p3, v1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p3, v0

    .line 61
    :goto_3
    and-int/2addr p1, v1

    .line 62
    invoke-interface {v4, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    iget-object p1, p0, Lm0y0$b;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/RtsNearbyCity;

    .line 77
    .line 78
    const p3, 0x6d97a77c

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v4, v0}, Lm0y0;->a(Lcom/penpencil/testSeriesKmm/domain/model/RtsNearbyCity;Landroidx/compose/runtime/Composer;I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lm0y0$b;->b:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 88
    .line 89
    check-cast p1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/util/List;

    .line 96
    .line 97
    invoke-static {p1}, Lvsj;->k(Ljava/util/List;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-ge p2, p1, :cond_5

    .line 102
    .line 103
    const p1, 0x6d99139c

    .line 104
    .line 105
    .line 106
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lm0y0$b;->c:Lfx6;

    .line 110
    .line 111
    invoke-interface {p1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget p2, Ls4w0;->$stable:I

    .line 116
    .line 117
    invoke-virtual {p1, v4, p2}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x3

    .line 123
    const/4 v0, 0x0

    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-static/range {v0 .. v6}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    const p1, 0x6d9af41c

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
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 146
    .line 147
    .line 148
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
