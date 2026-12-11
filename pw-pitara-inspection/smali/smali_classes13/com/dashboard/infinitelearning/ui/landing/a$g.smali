.class public final Lcom/dashboard/infinitelearning/ui/landing/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/infinitelearning/ui/landing/a;->g(Lroj;Lcom/dashboard/model/batch/BatchData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lq69;Lcom/dashboard/viewmodels/BatchPlusVM;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:D

.field public final synthetic c:Lroj;

.field public final synthetic d:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lq69;

.field public final synthetic i:Lcom/dashboard/viewmodels/BatchPlusVM;


# direct methods
.method public constructor <init>(Ljava/util/List;DLroj;Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lq69;Lcom/dashboard/viewmodels/BatchPlusVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dashboard/infinitelearning/ui/landing/a$g;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/dashboard/infinitelearning/ui/landing/a$g;->b:D

    .line 7
    .line 8
    iput-object p4, p0, Lcom/dashboard/infinitelearning/ui/landing/a$g;->c:Lroj;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/dashboard/infinitelearning/ui/landing/a$g;->d:Lcom/dashboard/model/batch/BatchData;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/dashboard/infinitelearning/ui/landing/a$g;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/dashboard/infinitelearning/ui/landing/a$g;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/dashboard/infinitelearning/ui/landing/a$g;->g:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/dashboard/infinitelearning/ui/landing/a$g;->h:Lq69;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/dashboard/infinitelearning/ui/landing/a$g;->i:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 21
    .line 22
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
    move-object v9, p3

    .line 10
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    invoke-interface {v9, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_a

    .line 66
    .line 67
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/dashboard/infinitelearning/ui/landing/a$g;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v2, p1

    .line 76
    check-cast v2, Lcom/dashboard/infinitelearning/model/StoreItem;

    .line 77
    .line 78
    const p1, 0x35d21189

    .line 79
    .line 80
    .line 81
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    if-eqz v2, :cond_9

    .line 85
    .line 86
    const p1, 0x35d2b847

    .line 87
    .line 88
    .line 89
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    iget-wide p1, p0, Lcom/dashboard/infinitelearning/ui/landing/a$g;->b:D

    .line 93
    .line 94
    double-to-int v8, p1

    .line 95
    iget-object p1, p0, Lcom/dashboard/infinitelearning/ui/landing/a$g;->e:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 106
    .line 107
    if-nez p2, :cond_5

    .line 108
    .line 109
    if-ne p3, p4, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance p3, Lcom/dashboard/infinitelearning/ui/landing/a$d;

    .line 112
    .line 113
    invoke-direct {p3, p1}, Lcom/dashboard/infinitelearning/ui/landing/a$d;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    move-object v3, p3

    .line 120
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    iget-object p1, p0, Lcom/dashboard/infinitelearning/ui/landing/a$g;->f:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    if-nez p2, :cond_7

    .line 133
    .line 134
    if-ne p3, p4, :cond_8

    .line 135
    .line 136
    :cond_7
    new-instance p3, Lcom/dashboard/infinitelearning/ui/landing/a$e;

    .line 137
    .line 138
    invoke-direct {p3, p1}, Lcom/dashboard/infinitelearning/ui/landing/a$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    move-object v4, p3

    .line 145
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    iget-object v7, p0, Lcom/dashboard/infinitelearning/ui/landing/a$g;->i:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    iget-object v0, p0, Lcom/dashboard/infinitelearning/ui/landing/a$g;->c:Lroj;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/dashboard/infinitelearning/ui/landing/a$g;->d:Lcom/dashboard/model/batch/BatchData;

    .line 153
    .line 154
    iget-object v5, p0, Lcom/dashboard/infinitelearning/ui/landing/a$g;->g:Landroid/content/Context;

    .line 155
    .line 156
    iget-object v6, p0, Lcom/dashboard/infinitelearning/ui/landing/a$g;->h:Lq69;

    .line 157
    .line 158
    invoke-static/range {v0 .. v10}, Lcom/dashboard/infinitelearning/ui/landing/a;->h(Lroj;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/infinitelearning/model/StoreItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lq69;Lcom/dashboard/viewmodels/BatchPlusVM;ILandroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    const p1, 0x35da6981

    .line 166
    .line 167
    .line 168
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 172
    .line 173
    .line 174
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 179
    .line 180
    .line 181
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1
.end method
