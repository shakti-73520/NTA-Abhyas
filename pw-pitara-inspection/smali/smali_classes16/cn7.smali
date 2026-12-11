.class public final Lcn7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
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

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Ljava/util/List;Lrry0;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn7;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcn7;->b:Lrry0;

    .line 7
    .line 8
    iput-object p3, p0, Lcn7;->c:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 9
    .line 10
    iput-object p4, p0, Lcn7;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcn7;->e:Lkotlin/jvm/functions/Function3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lrrb0;

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object v7, p3

    .line 12
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    move-object v2, p4

    .line 15
    check-cast v2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    and-int/lit8 v3, v2, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v2

    .line 37
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    :cond_3
    and-int/lit16 v2, v0, 0x93

    .line 54
    .line 55
    const/16 v3, 0x92

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-eq v2, v3, :cond_4

    .line 59
    .line 60
    move v2, v4

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/4 v2, 0x0

    .line 63
    :goto_3
    and-int/2addr v0, v4

    .line 64
    invoke-interface {v7, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    iget-object v0, p0, Lcn7;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v3, v0

    .line 79
    check-cast v3, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 80
    .line 81
    const v0, 0x42ba9fc5

    .line 82
    .line 83
    .line 84
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getTitle()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getDescription()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-object v2, p0, Lcn7;->b:Lrry0;

    .line 104
    .line 105
    iget-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lfti0;

    .line 108
    .line 109
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getFees()Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    new-instance v1, Lan7;

    .line 126
    .line 127
    iget-object v5, p0, Lcn7;->d:Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    iget-object v6, p0, Lcn7;->e:Lkotlin/jvm/functions/Function3;

    .line 130
    .line 131
    iget-object v4, p0, Lcn7;->c:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 132
    .line 133
    invoke-direct/range {v1 .. v6}, Lan7;-><init>(Lrry0;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 134
    .line 135
    .line 136
    move-object v3, v8

    .line 137
    const/4 v8, 0x0

    .line 138
    move-object v2, v0

    .line 139
    move-object v6, v1

    .line 140
    move v4, v9

    .line 141
    move-object v5, v10

    .line 142
    invoke-static/range {v2 .. v8}, Lwm7;->d(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/batchDescription/domain/model/batchGroup/Fees;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 150
    .line 151
    .line 152
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0
.end method
