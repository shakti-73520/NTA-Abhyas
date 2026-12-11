.class public final Lyt90$a$q;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyt90$a;-><init>(Lyt90;)V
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
        "Lyx90;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lyt90$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyt90<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final synthetic d:Lyt90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyt90<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyt90$a;Lyt90;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyt90<",
            "TT;>.a;",
            "Lyt90<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyt90$a$q;->c:Lyt90$a;

    .line 2
    .line 3
    iput-object p2, p0, Lyt90$a$q;->d:Lyt90;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lyt90$a$q;->c:Lyt90$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyt90$a;->a()Lo7j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lscj;->m()Lfrg1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lfrg1;->g()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "descriptor.typeConstructor.supertypes"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lsma0;

    .line 46
    .line 47
    new-instance v4, Lyx90;

    .line 48
    .line 49
    const-string v5, "kotlinType"

    .line 50
    .line 51
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lzt90;

    .line 55
    .line 56
    iget-object v6, p0, Lyt90$a$q;->d:Lyt90;

    .line 57
    .line 58
    invoke-direct {v5, v3, v0, v6}, Lzt90;-><init>(Lsma0;Lyt90$a;Lyt90;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, v3, v5}, Lyx90;-><init>(Lsma0;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Lyt90$a;->a()Lo7j;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    sget-object v3, Lfma0;->e:Lzfj0;

    .line 75
    .line 76
    sget-object v3, Ls161$a;->a:Lv710;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lfma0;->b(Lo7j;Lv710;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_5

    .line 83
    .line 84
    sget-object v3, Ls161$a;->b:Lv710;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lfma0;->b(Lo7j;Lv710;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lyx90;

    .line 115
    .line 116
    iget-object v3, v3, Lyx90;->a:Lsma0;

    .line 117
    .line 118
    invoke-static {v3}, Lg2t;->c(Lsma0;)Lo7j;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v3}, Lo7j;->h()Lx7j;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v4, "getClassDescriptorForType(it.type).kind"

    .line 127
    .line 128
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lx7j;->b:Lx7j;

    .line 132
    .line 133
    if-eq v3, v4, :cond_3

    .line 134
    .line 135
    sget-object v4, Lx7j;->e:Lx7j;

    .line 136
    .line 137
    if-ne v3, v4, :cond_5

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    :goto_2
    new-instance v1, Lyx90;

    .line 141
    .line 142
    invoke-virtual {v0}, Lyt90$a;->a()Lo7j;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Li2t;->e(Lvxr;)Lfma0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lfma0;->e()Lq551;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v3, "descriptor.builtIns.anyType"

    .line 155
    .line 156
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v3, Lau90;->c:Lau90;

    .line 160
    .line 161
    invoke-direct {v1, v0, v3}, Lyx90;-><init>(Lsma0;Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_3
    invoke-static {v2}, Lusj;->b(Ljava/util/ArrayList;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :cond_6
    const/16 v0, 0x6b

    .line 173
    .line 174
    invoke-static {v0}, Lfma0;->a(I)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    throw v0
.end method
