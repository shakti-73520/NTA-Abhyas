.class public final Lpkb0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.glance.appwidget.LayoutConfiguration$save$2"
    f = "WidgetLayout.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lymb0;",
        "Lhap<",
        "-",
        "Lymb0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lokb0;


# direct methods
.method public constructor <init>(Lokb0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokb0;",
            "Lhap<",
            "-",
            "Lpkb0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpkb0;->b:Lokb0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lpkb0;

    .line 2
    .line 3
    iget-object v1, p0, Lpkb0;->b:Lokb0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lpkb0;-><init>(Lokb0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lpkb0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lymb0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpkb0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpkb0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpkb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpkb0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lymb0;

    .line 9
    .line 10
    sget-object v0, Ldy10$f;->e:Ldy10$f;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lymb0;->h(Ldy10$f;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldy10$a;

    .line 17
    .line 18
    iget-object v1, v0, Ldy10$a;->a:Ldy10;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ldy10;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ldy10$a;->g()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Ldy10$a;->b:Ldy10;

    .line 31
    .line 32
    invoke-static {v1, p1}, Ldy10$a;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    check-cast v0, Lymb0$a;

    .line 36
    .line 37
    iget-object p1, v0, Ldy10$a;->b:Ldy10;

    .line 38
    .line 39
    check-cast p1, Lymb0;

    .line 40
    .line 41
    invoke-virtual {p1}, Lymb0;->v()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0}, Ldy10$a;->g()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Ldy10$a;->b:Ldy10;

    .line 49
    .line 50
    check-cast v1, Lymb0;

    .line 51
    .line 52
    invoke-static {v1, p1}, Lymb0;->s(Lymb0;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ldy10$a;->g()V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Ldy10$a;->b:Ldy10;

    .line 59
    .line 60
    check-cast p1, Lymb0;

    .line 61
    .line 62
    invoke-static {p1}, Lymb0;->r(Lymb0;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lpkb0;->b:Lokb0;

    .line 66
    .line 67
    iget-object v1, p1, Lokb0;->b:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lanb0;

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget-object v4, p1, Lokb0;->e:Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    new-instance v5, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_1

    .line 119
    .line 120
    invoke-static {}, Lzmb0;->u()Lzmb0$a;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ldy10$a;->g()V

    .line 125
    .line 126
    .line 127
    iget-object v5, v4, Ldy10$a;->b:Ldy10;

    .line 128
    .line 129
    check-cast v5, Lzmb0;

    .line 130
    .line 131
    invoke-static {v5, v3}, Lzmb0;->q(Lzmb0;Lanb0;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ldy10$a;->g()V

    .line 135
    .line 136
    .line 137
    iget-object v3, v4, Ldy10$a;->b:Ldy10;

    .line 138
    .line 139
    check-cast v3, Lzmb0;

    .line 140
    .line 141
    invoke-static {v3, v2}, Lzmb0;->r(Lzmb0;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ldy10$a;->g()V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Ldy10$a;->b:Ldy10;

    .line 148
    .line 149
    check-cast v2, Lymb0;

    .line 150
    .line 151
    invoke-virtual {v4}, Ldy10$a;->e()Ldy10;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lzmb0;

    .line 156
    .line 157
    invoke-static {v2, v3}, Lymb0;->q(Lymb0;Lzmb0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    invoke-virtual {v0}, Ldy10$a;->e()Ldy10;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1
.end method
