.class public final Lyx90$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyx90;-><init>(Lsma0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/reflect/KTypeProjection;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lyx90;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyx90;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyx90;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/reflect/Type;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyx90$a;->c:Lyx90;

    .line 2
    .line 3
    iput-object p2, p0, Lyx90$a;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lyx90$a;->c:Lyx90;

    .line 2
    .line 3
    iget-object v1, v0, Lyx90;->a:Lsma0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lsma0;->K0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v0, Ld1x;->a:Ld1x;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v2, La0c0;->b:La0c0;

    .line 19
    .line 20
    new-instance v3, Lxx90;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Lxx90;-><init>(Lyx90;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_7

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    add-int/lit8 v6, v4, 0x1

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-ltz v4, :cond_6

    .line 61
    .line 62
    check-cast v5, Lmsg1;

    .line 63
    .line 64
    invoke-interface {v5}, Lmsg1;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v4, Lkotlin/reflect/KTypeProjection;->star:Lkotlin/reflect/KTypeProjection;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    new-instance v8, Lyx90;

    .line 79
    .line 80
    invoke-interface {v5}, Lmsg1;->getType()Lsma0;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const-string/jumbo v10, "typeProjection.type"

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v10, p0, Lyx90$a;->d:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    if-nez v10, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    new-instance v7, Lwx90;

    .line 96
    .line 97
    invoke-direct {v7, v0, v4, v2}, Lwx90;-><init>(Lyx90;ILkotlin/Lazy;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-direct {v8, v9, v7}, Lyx90;-><init>(Lsma0;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v5}, Lmsg1;->c()Lini1;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    const-string/jumbo v5, "type"

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x1

    .line 117
    if-eq v4, v7, :cond_4

    .line 118
    .line 119
    const/4 v7, 0x2

    .line 120
    if-ne v4, v7, :cond_3

    .line 121
    .line 122
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lkotlin/reflect/KTypeProjection;

    .line 131
    .line 132
    sget-object v5, Ley90;->c:Ley90;

    .line 133
    .line 134
    invoke-direct {v4, v5, v8}, Lkotlin/reflect/KTypeProjection;-><init>(Ley90;Lux90;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    new-instance v0, Ltok0;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_4
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Lkotlin/reflect/KTypeProjection;

    .line 153
    .line 154
    sget-object v5, Ley90;->b:Ley90;

    .line 155
    .line 156
    invoke-direct {v4, v5, v8}, Lkotlin/reflect/KTypeProjection;-><init>(Ley90;Lux90;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v8}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move v4, v6

    .line 173
    goto :goto_0

    .line 174
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 175
    .line 176
    .line 177
    throw v7

    .line 178
    :cond_7
    return-object v3
.end method
