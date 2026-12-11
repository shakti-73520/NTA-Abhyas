.class public final Lsyd1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsyd1;->c(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;II)V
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

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsyd1$c;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lsyd1$c;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, Lsyd1$c;->c:Lfti0;

    .line 9
    .line 10
    iput-object p4, p0, Lsyd1$c;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Lsyd1$c;->e:Lfti0;

    .line 13
    .line 14
    iput-object p6, p0, Lsyd1$c;->f:Lfti0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    move-result v1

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
    move-result p2

    .line 18
    and-int/lit8 p3, p2, 0x6

    .line 19
    .line 20
    if-nez p3, :cond_1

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
    or-int/2addr p1, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p2

    .line 34
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const/16 p2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p2

    .line 50
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 51
    .line 52
    const/16 p3, 0x92

    .line 53
    .line 54
    if-eq p2, p3, :cond_4

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 p2, 0x0

    .line 59
    :goto_3
    and-int/lit8 p3, p1, 0x1

    .line 60
    .line 61
    invoke-interface {v4, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_7

    .line 66
    .line 67
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object p2, p0, Lsyd1$c;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    move-object v0, p2

    .line 76
    check-cast v0, Lr8d1;

    .line 77
    .line 78
    const p2, -0x59bab7c8

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lsyd1$c;->c:Lfti0;

    .line 85
    .line 86
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    iget-object p4, p0, Lsyd1$c;->d:Lfti0;

    .line 91
    .line 92
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    or-int/2addr p3, v2

    .line 97
    iget-object v2, p0, Lsyd1$c;->e:Lfti0;

    .line 98
    .line 99
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    or-int/2addr p3, v3

    .line 104
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez p3, :cond_5

    .line 109
    .line 110
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 111
    .line 112
    if-ne v3, p3, :cond_6

    .line 113
    .line 114
    :cond_5
    new-instance v3, Lsyd1$a;

    .line 115
    .line 116
    iget-object p3, p0, Lsyd1$c;->f:Lfti0;

    .line 117
    .line 118
    invoke-direct {v3, p2, p4, p3, v2}, Lsyd1$a;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    check-cast v3, Lvr10;

    .line 125
    .line 126
    and-int/lit8 p1, p1, 0x70

    .line 127
    .line 128
    or-int/lit16 v5, p1, 0x180

    .line 129
    .line 130
    iget-object v2, p0, Lsyd1$c;->b:Lfti0;

    .line 131
    .line 132
    invoke-static/range {v0 .. v5}, Lsyd1;->b(Lr8d1;ILfti0;Lvr10;Landroidx/compose/runtime/Composer;I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 140
    .line 141
    .line 142
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
