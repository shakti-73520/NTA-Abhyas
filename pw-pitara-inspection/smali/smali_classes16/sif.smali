.class public final synthetic Lsif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Leyz0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLeyz0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsif;->a:Z

    iput-object p2, p0, Lsif;->b:Leyz0;

    iput-object p3, p0, Lsif;->c:Lfti0;

    iput-object p4, p0, Lsif;->d:Lfti0;

    iput-object p5, p0, Lsif;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-boolean p1, p0, Lsif;->a:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    const p1, -0x907988

    .line 34
    .line 35
    .line 36
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lsif;->b:Leyz0;

    .line 40
    .line 41
    check-cast p1, Leyz0$d;

    .line 42
    .line 43
    iget-object p1, p1, Leyz0$d;->a:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 47
    .line 48
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 49
    .line 50
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const p2, 0x3fe38e39

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1, v1}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object p1, p0, Lsif;->c:Lfti0;

    .line 64
    .line 65
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    xor-int/lit8 v4, p2, 0x1

    .line 76
    .line 77
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 82
    .line 83
    if-ne p2, v2, :cond_1

    .line 84
    .line 85
    new-instance p2, Lzjf;

    .line 86
    .line 87
    iget-object v2, p0, Lsif;->d:Lfti0;

    .line 88
    .line 89
    iget-object v3, p0, Lsif;->e:Lfti0;

    .line 90
    .line 91
    invoke-direct {p2, v2, v3, p1}, Lzjf;-><init>(Lfti0;Lfti0;Lfti0;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    move-object v5, p2

    .line 98
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    const/16 v7, 0x6030

    .line 101
    .line 102
    const-wide/16 v2, 0x0

    .line 103
    .line 104
    invoke-static/range {v0 .. v7}, Ldgf;->g(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;Landroidx/compose/ui/Modifier;JZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const p1, -0x84554c

    .line 112
    .line 113
    .line 114
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
