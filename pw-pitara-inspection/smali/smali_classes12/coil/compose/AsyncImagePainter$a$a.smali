.class public final Lcoil/compose/AsyncImagePainter$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "coil.compose.AsyncImagePainter$onRemembered$1$1$2"
    f = "AsyncImagePainter.kt"
    l = {
        0x133
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/compose/AsyncImagePainter$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ll370;",
        "Lhap<",
        "-",
        "Lcoil/compose/AsyncImagePainter$State;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcoil/compose/AsyncImagePainter;


# direct methods
.method public constructor <init>(Lcoil/compose/AsyncImagePainter;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/compose/AsyncImagePainter;",
            "Lhap<",
            "-",
            "Lcoil/compose/AsyncImagePainter$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcoil/compose/AsyncImagePainter$a$a;->c:Lcoil/compose/AsyncImagePainter;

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

    .line 1
    new-instance v0, Lcoil/compose/AsyncImagePainter$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcoil/compose/AsyncImagePainter$a$a;->c:Lcoil/compose/AsyncImagePainter;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcoil/compose/AsyncImagePainter$a$a;-><init>(Lcoil/compose/AsyncImagePainter;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcoil/compose/AsyncImagePainter$a$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll370;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcoil/compose/AsyncImagePainter$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcoil/compose/AsyncImagePainter$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcoil/compose/AsyncImagePainter$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcoil/compose/AsyncImagePainter$a$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter$a$a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcoil/compose/AsyncImagePainter;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcoil/compose/AsyncImagePainter$a$a;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ll370;

    .line 33
    .line 34
    iget-object v1, p0, Lcoil/compose/AsyncImagePainter$a$a;->c:Lcoil/compose/AsyncImagePainter;

    .line 35
    .line 36
    iget-object v3, v1, Lcoil/compose/AsyncImagePainter;->t:Lfti0;

    .line 37
    .line 38
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lhy60;

    .line 43
    .line 44
    invoke-static {p1}, Ll370;->a(Ll370;)Ll370$a;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Lgb5;

    .line 49
    .line 50
    invoke-direct {v5, v1}, Lgb5;-><init>(Lcoil/compose/AsyncImagePainter;)V

    .line 51
    .line 52
    .line 53
    iput-object v5, v4, Ll370$a;->d:Lgqb1;

    .line 54
    .line 55
    invoke-virtual {v4}, Ll370$a;->i()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Ll370;->A:Lxgs;

    .line 59
    .line 60
    iget-object v5, p1, Lxgs;->a:Lgc51;

    .line 61
    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    new-instance v5, Lhb5;

    .line 65
    .line 66
    invoke-direct {v5, v1}, Lhb5;-><init>(Lcoil/compose/AsyncImagePainter;)V

    .line 67
    .line 68
    .line 69
    iput-object v5, v4, Ll370$a;->s:Lgc51;

    .line 70
    .line 71
    invoke-virtual {v4}, Ll370$a;->i()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v5, p1, Lxgs;->b:Lyb21;

    .line 75
    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    iget-object v5, v1, Lcoil/compose/AsyncImagePainter;->o:Lq4p;

    .line 79
    .line 80
    sget-object v6, Lcoil/compose/i;->b:Lxwx0;

    .line 81
    .line 82
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v6, Lq4p$a;->c:Lq4p$a$e;

    .line 88
    .line 89
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    sget-object v6, Lq4p$a;->f:Lq4p$a$f;

    .line 96
    .line 97
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    sget-object v5, Lyb21;->a:Lyb21;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    :goto_0
    sget-object v5, Lyb21;->b:Lyb21;

    .line 108
    .line 109
    :goto_1
    iput-object v5, v4, Ll370$a;->t:Lyb21;

    .line 110
    .line 111
    :cond_5
    iget-object p1, p1, Lxgs;->d:Likt0;

    .line 112
    .line 113
    sget-object v5, Likt0;->a:Likt0;

    .line 114
    .line 115
    if-eq p1, v5, :cond_6

    .line 116
    .line 117
    sget-object p1, Likt0;->b:Likt0;

    .line 118
    .line 119
    iput-object p1, v4, Ll370$a;->e:Likt0;

    .line 120
    .line 121
    :cond_6
    invoke-virtual {v4}, Ll370$a;->b()Ll370;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object v1, p0, Lcoil/compose/AsyncImagePainter$a$a;->b:Ljava/lang/Object;

    .line 126
    .line 127
    iput v2, p0, Lcoil/compose/AsyncImagePainter$a$a;->a:I

    .line 128
    .line 129
    invoke-interface {v3, p1, p0}, Lhy60;->c(Ll370;Llap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_7

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_7
    move-object v0, v1

    .line 137
    :goto_2
    check-cast p1, Lm470;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    instance-of v1, p1, Ls2b1;

    .line 143
    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    new-instance v1, Lcoil/compose/AsyncImagePainter$State$Success;

    .line 147
    .line 148
    check-cast p1, Ls2b1;

    .line 149
    .line 150
    iget-object v2, p1, Ls2b1;->a:Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lcoil/compose/AsyncImagePainter;->j(Landroid/graphics/drawable/Drawable;)Li9p0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {v1, v0, p1}, Lcoil/compose/AsyncImagePainter$State$Success;-><init>(Li9p0;Ls2b1;)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_8
    instance-of v1, p1, Lsjx;

    .line 161
    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    new-instance v1, Lcoil/compose/AsyncImagePainter$State$Error;

    .line 165
    .line 166
    check-cast p1, Lsjx;

    .line 167
    .line 168
    iget-object v2, p1, Lsjx;->a:Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lcoil/compose/AsyncImagePainter;->j(Landroid/graphics/drawable/Drawable;)Li9p0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_3

    .line 177
    :cond_9
    const/4 v0, 0x0

    .line 178
    :goto_3
    invoke-direct {v1, v0, p1}, Lcoil/compose/AsyncImagePainter$State$Error;-><init>(Li9p0;Lsjx;)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_a
    new-instance p1, Ltok0;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 185
    .line 186
    .line 187
    throw p1
.end method
