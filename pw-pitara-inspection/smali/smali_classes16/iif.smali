.class public final synthetic Liif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Leyz0;

.field public final synthetic b:Z

.field public final synthetic c:Lvr10;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lrry0;


# direct methods
.method public synthetic constructor <init>(Leyz0;ZLvr10;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liif;->a:Leyz0;

    iput-boolean p2, p0, Liif;->b:Z

    iput-object p3, p0, Liif;->c:Lvr10;

    iput-object p4, p0, Liif;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Liif;->e:Ljava/lang/String;

    iput-object p6, p0, Liif;->f:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v4, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Liif;->a:Leyz0;

    .line 37
    .line 38
    move-object p2, p1

    .line 39
    check-cast p2, Leyz0$d;

    .line 40
    .line 41
    iget-object p3, p2, Leyz0$d;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p3, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3}, Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;->getFacilities()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    check-cast p3, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    xor-int/2addr p3, v0

    .line 62
    if-ne p3, v0, :cond_3

    .line 63
    .line 64
    iget-boolean v1, p0, Liif;->b:Z

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    const p3, -0x68b94217

    .line 69
    .line 70
    .line 71
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p2, Leyz0$d;->a:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v0, p2

    .line 77
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 78
    .line 79
    new-instance v2, Lwjf;

    .line 80
    .line 81
    iget-object p2, p0, Liif;->f:Lrry0;

    .line 82
    .line 83
    iget-object p3, p0, Liif;->d:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    iget-object v3, p0, Liif;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v2, p2, p3, p1, v3}, Lwjf;-><init>(Lrry0;Lkotlin/jvm/functions/Function1;Leyz0;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Liif;->c:Lvr10;

    .line 91
    .line 92
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    or-int/2addr v5, v6

    .line 101
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    or-int/2addr v5, v6

    .line 106
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    or-int/2addr v5, v6

    .line 111
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-nez v5, :cond_1

    .line 116
    .line 117
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 118
    .line 119
    if-ne v6, v5, :cond_2

    .line 120
    .line 121
    :cond_1
    new-instance v6, Lxjf;

    .line 122
    .line 123
    invoke-direct {v6, p2, p3, p1, v3}, Lxjf;-><init>(Lvr10;Lkotlin/jvm/functions/Function1;Leyz0;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    move-object v3, v6

    .line 130
    check-cast v3, Lvr10;

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-static/range {v0 .. v6}, Ldgf;->a(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;ZLkotlin/jvm/functions/Function0;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    const p1, -0x689a5539

    .line 142
    .line 143
    .line 144
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 152
    .line 153
    .line 154
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1
.end method
