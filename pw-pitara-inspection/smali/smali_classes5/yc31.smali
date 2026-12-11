.class public final Lyc31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;ILfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyc31;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lyc31;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput p3, p0, Lyc31;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lyc31;->d:Lfti0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    iget-object v4, v0, Lyc31;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v4, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-object v6, v0, Lyc31;->d:Lfti0;

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    add-int/lit8 v7, v4, 0x1

    .line 42
    .line 43
    if-ltz v4, :cond_1

    .line 44
    .line 45
    check-cast v5, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->getSectionId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->getSectionName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isOptional()Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    iget v8, v0, Lyc31;->c:I

    .line 60
    .line 61
    if-ne v4, v8, :cond_0

    .line 62
    .line 63
    move v13, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isSelected()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    move v13, v4

    .line 82
    :goto_1
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->getSectionDuration()F

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isEnabled()Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    new-instance v8, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 91
    .line 92
    const/16 v21, 0x3c0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const-wide/16 v15, 0x0

    .line 97
    .line 98
    const-wide/16 v17, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    invoke-direct/range {v8 .. v22}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZFZZJJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move v4, v7

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-static {}, Lvsj;->r()V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    throw v1

    .line 117
    :cond_2
    invoke-interface {v6, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/util/List;

    .line 125
    .line 126
    new-instance v2, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object v4, v3

    .line 146
    check-cast v4, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isSelected()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_3

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    iget-object v1, v0, Lyc31;->b:Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v1
.end method
