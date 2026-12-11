.class public final Lcsb0$f;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcsb0;-><init>(Lhsb0;Lo7j;Lq690;ZLcsb0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzfj0;",
        "Lo7j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcsb0;

.field public final synthetic d:Lhsb0;


# direct methods
.method public constructor <init>(Lcsb0;Lhsb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcsb0$f;->c:Lcsb0;

    .line 2
    .line 3
    iput-object p2, p0, Lcsb0$f;->d:Lhsb0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lzfj0;

    .line 3
    .line 4
    const-string p1, "name"

    .line 5
    .line 6
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcsb0$f;->c:Lcsb0;

    .line 10
    .line 11
    iget-object v0, p1, Lcsb0;->r:Lsrk0;

    .line 12
    .line 13
    iget-object v1, p1, Lcsb0;->n:Lo7j;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x0

    .line 26
    iget-object v4, p0, Lcsb0$f;->d:Lhsb0;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v4, Lhsb0;->a:Lk890;

    .line 31
    .line 32
    iget-object v0, v0, Lk890;->b:Lu690;

    .line 33
    .line 34
    new-instance v5, Lu690$a;

    .line 35
    .line 36
    invoke-static {v1}, Li2t;->f(Lscj;)Lw7j;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v2}, Lw7j;->d(Lzfj0;)Lw7j;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v6, "ownerDescriptor.classId!\u2026createNestedClassId(name)"

    .line 48
    .line 49
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lcsb0;->o:Lq690;

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    invoke-direct {v5, v2, p1, v6}, Lu690$a;-><init>(Lw7j;Lq690;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v5}, Lu690;->a(Lu690$a;)Ln1z0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    new-instance v0, Lwrb0;

    .line 65
    .line 66
    invoke-direct {v0, v4, v1, p1, v3}, Lwrb0;-><init>(Lhsb0;Lvxr;Lq690;Lo7j;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v4, Lhsb0;->a:Lk890;

    .line 70
    .line 71
    iget-object p1, p1, Lk890;->s:Lv690;

    .line 72
    .line 73
    invoke-interface {p1, v0}, Lv690;->a(Lwrb0;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_0
    iget-object v0, p1, Lcsb0;->s:Lsrk0;

    .line 78
    .line 79
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/util/Set;

    .line 84
    .line 85
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, v4, Lhsb0;->a:Lk890;

    .line 96
    .line 97
    iget-object v0, v0, Lk890;->x:Lsgb1;

    .line 98
    .line 99
    invoke-interface {v0, v4, v1, v2, p1}, Lsgb1;->e(Lhsb0;Lo7j;Lzfj0;Lj4d0;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lku0;->d()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    if-ne v0, v1, :cond_1

    .line 114
    .line 115
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lo7j;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v2, "Multiple classes with same name are generated: "

    .line 127
    .line 128
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_2
    iget-object v0, p1, Lcsb0;->t:Lsrk0;

    .line 147
    .line 148
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lo790;

    .line 159
    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    iget-object v1, v4, Lhsb0;->a:Lk890;

    .line 163
    .line 164
    iget-object v3, v1, Lk890;->a:Lya61;

    .line 165
    .line 166
    new-instance v5, Ldsb0;

    .line 167
    .line 168
    invoke-direct {v5, p1}, Ldsb0;-><init>(Lcsb0;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v3, v5}, Lya61;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    move-object v5, v0

    .line 176
    iget-object v0, v1, Lk890;->a:Lya61;

    .line 177
    .line 178
    iget-object p1, p1, Lcsb0;->n:Lo7j;

    .line 179
    .line 180
    invoke-static {v4, v5}, Lvrb0;->a(Lhsb0;Lm690;)Lurb0;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget-object v1, v1, Lk890;->j:Ls890;

    .line 185
    .line 186
    invoke-interface {v1, v5}, Ls890;->a(Lm790;)Lzq01$a;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    move-object v1, p1

    .line 191
    invoke-static/range {v0 .. v5}, Ljhx;->K0(Lya61;Lo7j;Lzfj0;Lsrk0;Li94;Lsu51;)Ljhx;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    return-object p1

    .line 196
    :cond_3
    return-object v3
.end method
