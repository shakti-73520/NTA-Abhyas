.class public final Liy7$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liy7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Luri0;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lori0;

.field public final synthetic f:Luri0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lzxb0;Luri0;Lfti0;Lori0;Luri0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lzxb0;",
            "Luri0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lori0;",
            "Luri0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liy7$a;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Liy7$a;->b:Lzxb0;

    .line 7
    .line 8
    iput-object p3, p0, Liy7$a;->c:Luri0;

    .line 9
    .line 10
    iput-object p4, p0, Liy7$a;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Liy7$a;->e:Lori0;

    .line 13
    .line 14
    iput-object p6, p0, Liy7$a;->f:Luri0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Liy7$a;->c:Luri0;

    .line 14
    .line 15
    invoke-interface {p2}, Luri0;->getIntValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Liy7$a;->a:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v2, p0, Liy7$a;->e:Lori0;

    .line 22
    .line 23
    iget-object v3, p0, Liy7$a;->d:Lfti0;

    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    if-le p1, v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p2}, Luri0;->getIntValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eq p1, v4, :cond_0

    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {v3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-interface {v2, p1}, Lori0;->setFloatValue(F)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface {p2}, Luri0;->getIntValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eq p1, v4, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Liy7$a;->b:Lzxb0;

    .line 59
    .line 60
    invoke-virtual {p1}, Lzxb0;->j()Lywb0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Lywb0;->h()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v5, v4

    .line 90
    check-cast v5, Llwb0;

    .line 91
    .line 92
    invoke-interface {v5}, Llwb0;->getIndex()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-interface {p2}, Luri0;->getIntValue()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-ne v5, v6, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Llwb0;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    iget-object v0, p0, Liy7$a;->f:Luri0;

    .line 125
    .line 126
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    int-to-float v0, v0

    .line 131
    add-float/2addr p2, v0

    .line 132
    invoke-interface {p1}, Llwb0;->getOffset()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    int-to-float v0, v0

    .line 137
    cmpl-float p2, p2, v0

    .line 138
    .line 139
    if-lez p2, :cond_3

    .line 140
    .line 141
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-interface {v3, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-interface {p1}, Llwb0;->getOffset()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    int-to-float p1, p1

    .line 161
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/4 v1, 0x0

    .line 172
    invoke-static {p1, v1, v0}, Lkotlin/ranges/f;->f(FFF)F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    sub-float/2addr p2, p1

    .line 177
    invoke-interface {v2, p2}, Lori0;->setFloatValue(F)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-interface {v3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1
.end method
