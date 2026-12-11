.class public final La5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5d;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, La5d$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La5d$a;

    .line 7
    .line 8
    iget v1, v0, La5d$a;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La5d$a;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La5d$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La5d$a;-><init>(La5d;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La5d$a;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, La5d$a;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, La5d$a;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 41
    .line 42
    check-cast p1, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget p1, v0, La5d$a;->d:I

    .line 58
    .line 59
    iget-object v2, v0, La5d$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 60
    .line 61
    iget-object v4, v0, La5d$a;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 62
    .line 63
    iget-object v6, v0, La5d$a;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Lt101;

    .line 73
    .line 74
    iget-object v6, p1, Lt101;->a:Ljava/lang/Object;

    .line 75
    .line 76
    instance-of p1, v6, Lt101$b;

    .line 77
    .line 78
    if-nez p1, :cond_9

    .line 79
    .line 80
    move-object p1, v6

    .line 81
    check-cast p1, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;

    .line 82
    .line 83
    invoke-static {p1}, Lygo;->f(Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;)Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object p1, p0, La5d;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 88
    .line 89
    invoke-virtual {p1}, Lkpq0;->getViewState()Lp461;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lkvx0;

    .line 94
    .line 95
    iget-object p2, p2, Lkvx0;->a:Lp461;

    .line 96
    .line 97
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 102
    .line 103
    invoke-virtual {p2}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->getCarouselProjects()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_5

    .line 118
    .line 119
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    move-object v8, v7

    .line 124
    check-cast v8, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 125
    .line 126
    invoke-virtual {v8}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v2}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move-object v7, v5

    .line 142
    :goto_1
    check-cast v7, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 143
    .line 144
    iput-object v6, v0, La5d$a;->a:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p1, v0, La5d$a;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 147
    .line 148
    iput-object v2, v0, La5d$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 149
    .line 150
    const/4 p2, 0x0

    .line 151
    iput p2, v0, La5d$a;->d:I

    .line 152
    .line 153
    iput v4, v0, La5d$a;->g:I

    .line 154
    .line 155
    iget-object v4, p1, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->i:Lr3d;

    .line 156
    .line 157
    invoke-virtual {v4, v7, v2, v0}, Lr3d;->a(Llive/pw/pilens/byoc/ui/components/ConceptLabProject;Llive/pw/pilens/byoc/ui/components/ConceptLabProject;Llap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v7, Llqp;->a:Llqp;

    .line 162
    .line 163
    if-ne v4, v7, :cond_6

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    :goto_2
    if-ne v4, v1, :cond_7

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    move-object v4, p1

    .line 172
    move p1, p2

    .line 173
    :goto_3
    iget-object p2, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->j:Lf2d;

    .line 174
    .line 175
    invoke-virtual {p2, v2}, Lf2d;->b(Llive/pw/pilens/byoc/ui/components/ConceptLabProject;)V

    .line 176
    .line 177
    .line 178
    iput-object v6, v0, La5d$a;->a:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v5, v0, La5d$a;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 181
    .line 182
    iput-object v5, v0, La5d$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 183
    .line 184
    iput p1, v0, La5d$a;->d:I

    .line 185
    .line 186
    iput v3, v0, La5d$a;->g:I

    .line 187
    .line 188
    new-instance p1, Lh4d;

    .line 189
    .line 190
    invoke-direct {p1, v4, v2}, Lh4d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Llive/pw/pilens/byoc/ui/components/ConceptLabProject;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, p1}, Lkpq0;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    sget-object p2, Llqp;->a:Llqp;

    .line 198
    .line 199
    if-ne p1, p2, :cond_8

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    :goto_4
    if-ne p1, v1, :cond_9

    .line 205
    .line 206
    :goto_5
    return-object v1

    .line 207
    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1
.end method
