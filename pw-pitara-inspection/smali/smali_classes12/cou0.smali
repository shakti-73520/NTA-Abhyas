.class public final Lcou0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ltou0;


# direct methods
.method public constructor <init>(JLtou0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcou0;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcou0;->b:Ltou0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v9, p2

    .line 8
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    and-int/lit8 p3, p2, 0x6

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const/4 p3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p3, 0x2

    .line 29
    :goto_0
    or-int/2addr p2, p3

    .line 30
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 31
    .line 32
    const/16 v0, 0x12

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eq p3, v0, :cond_2

    .line 37
    .line 38
    move p3, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p3, v1

    .line 41
    :goto_1
    and-int/2addr p2, v2

    .line 42
    invoke-interface {v9, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_6

    .line 47
    .line 48
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const p1, -0x1dca1a97

    .line 53
    .line 54
    .line 55
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 56
    .line 57
    .line 58
    sget v0, Lmou0;->a:F

    .line 59
    .line 60
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    sget p2, Lmou0;->c:F

    .line 63
    .line 64
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const/16 v3, 0x186

    .line 69
    .line 70
    const/16 v4, 0x38

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    iget-wide v5, p0, Lcou0;->a:J

    .line 75
    .line 76
    const-wide/16 v7, 0x0

    .line 77
    .line 78
    invoke-static/range {v0 .. v10}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const p1, -0x1dc66309

    .line 86
    .line 87
    .line 88
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcou0;->b:Ltou0;

    .line 92
    .line 93
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-nez p2, :cond_4

    .line 102
    .line 103
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 104
    .line 105
    if-ne p3, p2, :cond_5

    .line 106
    .line 107
    :cond_4
    new-instance p3, Lbou0;

    .line 108
    .line 109
    invoke-direct {p3, p1}, Lbou0;-><init>(Ltou0;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    check-cast p3, Ldq00;

    .line 116
    .line 117
    iget-wide p1, p0, Lcou0;->a:J

    .line 118
    .line 119
    invoke-static {p3, p1, p2, v9, v1}, Lmou0;->a(Ldq00;JLandroidx/compose/runtime/Composer;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
