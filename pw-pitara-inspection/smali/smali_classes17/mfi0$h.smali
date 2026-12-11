.class public final Lmfi0$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfi0;->b(Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lfti0;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfti0;ZLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmfi0$h;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lmfi0$h;->b:Lfti0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmfi0$h;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lmfi0$h;->d:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    move-object v6, p3

    .line 10
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x4

    .line 22
    if-nez p4, :cond_1

    .line 23
    .line 24
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    move p1, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v0

    .line 33
    :goto_0
    or-int/2addr p1, p3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p3

    .line 36
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 37
    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    const/16 p3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 p3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr p1, p3

    .line 52
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 53
    .line 54
    const/16 p4, 0x92

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-eq p3, p4, :cond_4

    .line 58
    .line 59
    move p3, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/4 p3, 0x0

    .line 62
    :goto_3
    and-int/2addr p1, v2

    .line 63
    invoke-interface {v6, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    iget-object p1, p0, Lmfi0$h;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;

    .line 78
    .line 79
    const p3, -0x539dc1ee

    .line 80
    .line 81
    .line 82
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    mul-int/lit8 p3, p2, 0x50

    .line 86
    .line 87
    iget-object p4, p0, Lmfi0$h;->b:Lfti0;

    .line 88
    .line 89
    invoke-interface {p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    check-cast p4, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 100
    .line 101
    const-string v3, "MoreByPwStandaloneContent_MoreByPwStandaloneContent_AnimatedVisibility_1_"

    .line 102
    .line 103
    const/4 v4, 0x6

    .line 104
    invoke-static {v3, p2, v2, v6, v4}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const/16 v2, 0x3e8

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static {v2, p3, v3, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4, v0}, Lrcx;->g(Lzg00;I)Lrex;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v2, p3, v3, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-ne v1, v2, :cond_5

    .line 130
    .line 131
    sget-object v1, Lmfi0$d;->a:Lmfi0$d;

    .line 132
    .line 133
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    invoke-static {v1, p3}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {v0, p3}, Lqex;->b(Lqex;)Lrex;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance p3, Lmfi0$e;

    .line 147
    .line 148
    iget-boolean v0, p0, Lmfi0$h;->c:Z

    .line 149
    .line 150
    iget-object v1, p0, Lmfi0$h;->d:Lkotlin/jvm/functions/Function3;

    .line 151
    .line 152
    invoke-direct {p3, p1, v0, v1}, Lmfi0$e;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;ZLkotlin/jvm/functions/Function3;)V

    .line 153
    .line 154
    .line 155
    const p1, 0x7ecc446d

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p3, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const/high16 v7, 0x30000

    .line 163
    .line 164
    const/16 v8, 0x18

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    move-object v1, p2

    .line 169
    move v0, p4

    .line 170
    invoke-static/range {v0 .. v8}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 178
    .line 179
    .line 180
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1
.end method
