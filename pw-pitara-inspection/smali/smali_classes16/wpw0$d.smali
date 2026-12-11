.class public final Lwpw0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwpw0;->a(Lex41;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;

.field public final synthetic d:Lcom/penpencil/batchlisting/BatchListingContracts$State;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/BatchListingContracts$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwpw0$d;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lwpw0$d;->b:Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;

    .line 7
    .line 8
    iput-object p3, p0, Lwpw0$d;->c:Lcom/penpencil/batchlisting/b;

    .line 9
    .line 10
    iput-object p4, p0, Lwpw0$d;->d:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const/4 v0, 0x1

    .line 55
    if-eq p3, p4, :cond_4

    .line 56
    .line 57
    move p3, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 p3, 0x0

    .line 60
    :goto_3
    and-int/2addr p1, v0

    .line 61
    invoke-interface {v4, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object p1, p0, Lwpw0$d;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v1, p1

    .line 76
    check-cast v1, Lcom/penpencil/batchlisting/common/dto/OptionsData;

    .line 77
    .line 78
    const p1, -0x2edf6eba

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    iget-object v7, p0, Lwpw0$d;->b:Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;->getSelectedOptions()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;->isMultiSelect()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    or-int/2addr p1, p2

    .line 107
    iget-object p2, p0, Lwpw0$d;->c:Lcom/penpencil/batchlisting/b;

    .line 108
    .line 109
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    or-int/2addr p1, p2

    .line 114
    iget-object v9, p0, Lwpw0$d;->d:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 115
    .line 116
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    or-int/2addr p1, p2

    .line 121
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    or-int/2addr p1, p2

    .line 126
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-nez p1, :cond_5

    .line 131
    .line 132
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 133
    .line 134
    if-ne p2, p1, :cond_6

    .line 135
    .line 136
    :cond_5
    new-instance v5, Lwpw0$a;

    .line 137
    .line 138
    iget-object v8, p0, Lwpw0$d;->c:Lcom/penpencil/batchlisting/b;

    .line 139
    .line 140
    move v6, v0

    .line 141
    move-object v10, v1

    .line 142
    invoke-direct/range {v5 .. v10}, Lwpw0$a;-><init>(ZLcom/penpencil/batchlisting/common/dto/FilterQuestionsData;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/BatchListingContracts$State;Lcom/penpencil/batchlisting/common/dto/OptionsData;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object p2, v5

    .line 149
    :cond_6
    move-object v3, p2

    .line 150
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-static/range {v0 .. v5}, Locw0;->a(ZLcom/penpencil/batchlisting/common/dto/OptionsData;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 161
    .line 162
    .line 163
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method
