.class public final Lcoil3/compose/AsyncImagePainter;
.super Li9p0;
.source "SourceFile"

# interfaces
.implements Lc8z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/compose/AsyncImagePainter$a;,
        Lcoil3/compose/AsyncImagePainter$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcoil3/compose/AsyncImagePainter;",
        "Li9p0;",
        "Lc8z0;",
        "a",
        "State",
        "coil-compose-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final w:Lcb5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final f:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:F

.field public h:Lptj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public j:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lot41;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:J

.field public m:Lkqp;

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/compose/AsyncImagePainter$State;",
            "+",
            "Lcoil3/compose/AsyncImagePainter$State;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/compose/AsyncImagePainter$State;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lq4p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:I

.field public r:Lcoil3/compose/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lcoil3/compose/AsyncImagePainter$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final t:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcb5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcoil3/compose/AsyncImagePainter;->w:Lcb5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcoil3/compose/AsyncImagePainter$a;)V
    .locals 2
    .param p1    # Lcoil3/compose/AsyncImagePainter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Li9p0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->f:Lfti0;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lcoil3/compose/AsyncImagePainter;->g:F

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lcoil3/compose/AsyncImagePainter;->l:J

    .line 21
    .line 22
    sget-object v0, Lcoil3/compose/AsyncImagePainter;->w:Lcb5;

    .line 23
    .line 24
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->n:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lq4p$a;->c:Lq4p$a$e;

    .line 32
    .line 33
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->p:Lq4p;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput v0, p0, Lcoil3/compose/AsyncImagePainter;->q:I

    .line 37
    .line 38
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->s:Lcoil3/compose/AsyncImagePainter$a;

    .line 39
    .line 40
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->t:Lq461;

    .line 45
    .line 46
    sget-object p1, Lcoil3/compose/AsyncImagePainter$State$a;->a:Lcoil3/compose/AsyncImagePainter$State$a;

    .line 47
    .line 48
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->u:Lq461;

    .line 53
    .line 54
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->v:Lkvx0;

    .line 59
    .line 60
    return-void
.end method

.method public static final j(Lcoil3/compose/AsyncImagePainter;Lm370;Z)Lm370;
    .locals 7

    .line 1
    iget-object v0, p1, Lm370;->r:Lec51;

    .line 2
    .line 3
    iget-object v1, p1, Lm370;->v:Lm370$c;

    .line 4
    .line 5
    instance-of v2, v0, Ly5v;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    check-cast v0, Ly5v;

    .line 10
    .line 11
    iget-object v2, p0, Lcoil3/compose/AsyncImagePainter;->k:Lot41;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    sget-object v2, Ljfc;->b:Ljfc;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v4, v5, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-wide v3, p0, Lcoil3/compose/AsyncImagePainter;->l:J

    .line 25
    .line 26
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v5, v3, v5

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    new-instance v5, Lkb51;

    .line 36
    .line 37
    invoke-direct {v5, v3, v4}, Lkb51;-><init>(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v5}, Lot41;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    iput-object v2, p0, Lcoil3/compose/AsyncImagePainter;->k:Lot41;

    .line 44
    .line 45
    :cond_1
    invoke-interface {v0}, Ly5v;->d()V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-static {p1}, Lm370;->a(Lm370;)Lm370$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lfb5;

    .line 53
    .line 54
    invoke-direct {v2, p1, p0}, Lfb5;-><init>(Lm370;Lcoil3/compose/AsyncImagePainter;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v0, Lm370$a;->d:Lhqb1;

    .line 58
    .line 59
    iget-object p1, v1, Lm370$c;->j:Lec51;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    sget-object p1, Lec51;->U:Lvwx0;

    .line 64
    .line 65
    iput-object p1, v0, Lm370$a;->r:Lec51;

    .line 66
    .line 67
    :cond_3
    iget-object p1, v1, Lm370$c;->k:Lxb21;

    .line 68
    .line 69
    if-nez p1, :cond_6

    .line 70
    .line 71
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter;->p:Lq4p;

    .line 72
    .line 73
    sget p1, Lq5i1;->b:I

    .line 74
    .line 75
    sget-object p1, Lq4p;->a:Lq4p$a;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object p1, Lq4p$a;->c:Lq4p$a$e;

    .line 81
    .line 82
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    sget-object p1, Lq4p$a;->f:Lq4p$a$f;

    .line 89
    .line 90
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    sget-object p0, Lxb21;->a:Lxb21;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    :goto_0
    sget-object p0, Lxb21;->b:Lxb21;

    .line 101
    .line 102
    :goto_1
    iput-object p0, v0, Lm370$a;->s:Lxb21;

    .line 103
    .line 104
    :cond_6
    iget-object p0, v1, Lm370$c;->l:Lhkt0;

    .line 105
    .line 106
    if-nez p0, :cond_7

    .line 107
    .line 108
    sget-object p0, Lhkt0;->b:Lhkt0;

    .line 109
    .line 110
    iput-object p0, v0, Lm370$a;->t:Lhkt0;

    .line 111
    .line 112
    :cond_7
    if-eqz p2, :cond_8

    .line 113
    .line 114
    sget-object p0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 115
    .line 116
    iput-object p0, v0, Lm370$a;->i:Lkotlin/coroutines/CoroutineContext;

    .line 117
    .line 118
    iput-object p0, v0, Lm370$a;->j:Lkotlin/coroutines/CoroutineContext;

    .line 119
    .line 120
    iput-object p0, v0, Lm370$a;->k:Lkotlin/coroutines/CoroutineContext;

    .line 121
    .line 122
    :cond_8
    invoke-virtual {v0}, Lm370$a;->a()Lm370;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public static final k(Lcoil3/compose/AsyncImagePainter;Lcoil3/compose/AsyncImagePainter$State;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->u:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcoil3/compose/AsyncImagePainter$State;

    .line 8
    .line 9
    iget-object v2, p0, Lcoil3/compose/AsyncImagePainter;->n:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcoil3/compose/AsyncImagePainter$State;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lcoil3/compose/AsyncImagePainter;->p:Lq4p;

    .line 21
    .line 22
    instance-of v0, p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcoil3/compose/AsyncImagePainter$State$Success;->getResult()Lr2b1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v0, p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcoil3/compose/AsyncImagePainter$State$Error;->getResult()Lrjx;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ll470;->i()Lm370;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lu370;->a:Lcoil3/c$b;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lcoil3/d;->a(Lm370;Lcoil3/c$b;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lwdg1$a;

    .line 57
    .line 58
    sget-object v3, Lcoil3/compose/c;->a:Lcoil3/compose/c$a;

    .line 59
    .line 60
    invoke-interface {v2, v3, v0}, Lwdg1$a;->a(Lweg1;Ll470;)Lwdg1;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    instance-of v3, v2, Lukq;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    invoke-interface {v1}, Lcoil3/compose/AsyncImagePainter$State;->getPainter()Li9p0;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    instance-of v4, v1, Lcoil3/compose/AsyncImagePainter$State$Loading;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v3, v9

    .line 78
    :goto_1
    invoke-interface {p1}, Lcoil3/compose/AsyncImagePainter$State;->getPainter()Li9p0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v6, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 83
    .line 84
    check-cast v2, Lukq;

    .line 85
    .line 86
    iget v2, v2, Lukq;->c:I

    .line 87
    .line 88
    sget-object v6, Lplw;->d:Lplw;

    .line 89
    .line 90
    invoke-static {v2, v6}, Lkotlin/time/c;->g(ILplw;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    instance-of v2, v0, Lr2b1;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    check-cast v0, Lr2b1;

    .line 99
    .line 100
    iget-boolean v0, v0, Lr2b1;->g:Z

    .line 101
    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    const/4 v0, 0x0

    .line 106
    :goto_2
    move v8, v0

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    :goto_3
    const/4 v0, 0x1

    .line 109
    goto :goto_2

    .line 110
    :goto_4
    new-instance v2, Lcoil3/compose/CrossfadePainter;

    .line 111
    .line 112
    invoke-direct/range {v2 .. v8}, Lcoil3/compose/CrossfadePainter;-><init>(Li9p0;Li9p0;Lq4p;JZ)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_4
    move-object v2, v9

    .line 117
    :goto_5
    if-eqz v2, :cond_5

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_5
    invoke-interface {p1}, Lcoil3/compose/AsyncImagePainter$State;->getPainter()Li9p0;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :goto_6
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->f:Lfti0;

    .line 125
    .line 126
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Lcoil3/compose/AsyncImagePainter$State;->getPainter()Li9p0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p1}, Lcoil3/compose/AsyncImagePainter$State;->getPainter()Li9p0;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eq v0, v2, :cond_9

    .line 138
    .line 139
    invoke-interface {v1}, Lcoil3/compose/AsyncImagePainter$State;->getPainter()Li9p0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    instance-of v1, v0, Lc8z0;

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    check-cast v0, Lc8z0;

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_6
    move-object v0, v9

    .line 151
    :goto_7
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-interface {v0}, Lc8z0;->d()V

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-interface {p1}, Lcoil3/compose/AsyncImagePainter$State;->getPainter()Li9p0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    instance-of v1, v0, Lc8z0;

    .line 161
    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    move-object v9, v0

    .line 165
    check-cast v9, Lc8z0;

    .line 166
    .line 167
    :cond_8
    if-eqz v9, :cond_9

    .line 168
    .line 169
    invoke-interface {v9}, Lc8z0;->a()V

    .line 170
    .line 171
    .line 172
    :cond_9
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter;->o:Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    if-eqz p0, :cond_a

    .line 175
    .line 176
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_a
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-string v0, "AsyncImagePainter.onRemembered"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->f:Lfti0;

    .line 7
    .line 8
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Li9p0;

    .line 13
    .line 14
    instance-of v1, v0, Lc8z0;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lc8z0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lc8z0;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcoil3/compose/AsyncImagePainter;->l()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcoil3/compose/AsyncImagePainter;->i:Z

    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final b(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lcoil3/compose/AsyncImagePainter;->g:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->j:Lkotlinx/coroutines/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcoil3/compose/AsyncImagePainter;->j:Lkotlinx/coroutines/i;

    .line 10
    .line 11
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->f:Lfti0;

    .line 12
    .line 13
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Li9p0;

    .line 18
    .line 19
    instance-of v2, v0, Lc8z0;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lc8z0;

    .line 25
    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Lc8z0;->c()V

    .line 29
    .line 30
    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcoil3/compose/AsyncImagePainter;->i:Z

    .line 33
    .line 34
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->j:Lkotlinx/coroutines/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcoil3/compose/AsyncImagePainter;->j:Lkotlinx/coroutines/i;

    .line 10
    .line 11
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->f:Lfti0;

    .line 12
    .line 13
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Li9p0;

    .line 18
    .line 19
    instance-of v2, v0, Lc8z0;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lc8z0;

    .line 25
    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Lc8z0;->d()V

    .line 29
    .line 30
    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcoil3/compose/AsyncImagePainter;->i:Z

    .line 33
    .line 34
    return-void
.end method

.method public final e(Lptj;)Z
    .locals 0
    .param p1    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->h:Lptj;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->f:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li9p0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Li9p0;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    return-wide v0
.end method

.method public final i(Lx5v;)V
    .locals 7
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lx5v;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcoil3/compose/AsyncImagePainter;->l:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lkb51;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Lcoil3/compose/AsyncImagePainter;->l:J

    .line 14
    .line 15
    iget-object v2, p0, Lcoil3/compose/AsyncImagePainter;->k:Lot41;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v3, Lkb51;

    .line 20
    .line 21
    invoke-direct {v3, v0, v1}, Lkb51;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lot41;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->f:Lfti0;

    .line 28
    .line 29
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Li9p0;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Lx5v;->d()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iget v5, p0, Lcoil3/compose/AsyncImagePainter;->g:F

    .line 43
    .line 44
    iget-object v6, p0, Lcoil3/compose/AsyncImagePainter;->h:Lptj;

    .line 45
    .line 46
    move-object v2, p1

    .line 47
    invoke-virtual/range {v1 .. v6}, Li9p0;->g(Lx5v;JFLptj;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->s:Lcoil3/compose/AsyncImagePainter$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->m:Lkqp;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    new-instance v3, Lcoil3/compose/AsyncImagePainter$b;

    .line 12
    .line 13
    invoke-direct {v3, p0, v0, v2}, Lcoil3/compose/AsyncImagePainter$b;-><init>(Lcoil3/compose/AsyncImagePainter;Lcoil3/compose/AsyncImagePainter$a;Lhap;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v4, Lq5i1;->b:I

    .line 21
    .line 22
    sget-object v4, Lyop;->a:Lyop$a;

    .line 23
    .line 24
    invoke-interface {v0, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lyop;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v4, Ltnt;->b:Lx2h1;

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v4, Ligs;

    .line 42
    .line 43
    invoke-interface {v1}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v4, v1}, Lr610;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v4, Ljgs;

    .line 55
    .line 56
    invoke-direct {v4, v0}, Ljgs;-><init>(Lyop;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lnqp;->d:Lnqp;

    .line 60
    .line 61
    invoke-static {v1, v4, v0, v3}, Lrhc;->b(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    sget-object v0, Ltnt;->b:Lx2h1;

    .line 67
    .line 68
    sget-object v4, Lnqp;->d:Lnqp;

    .line 69
    .line 70
    invoke-static {v1, v0, v4, v3}, Lrhc;->b(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->j:Lkotlinx/coroutines/i;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-interface {v1, v2}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->j:Lkotlinx/coroutines/i;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    const-string v0, "scope"

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v2
.end method

.method public final m(Lcoil3/compose/AsyncImagePainter$a;)V
    .locals 2
    .param p1    # Lcoil3/compose/AsyncImagePainter$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->s:Lcoil3/compose/AsyncImagePainter$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->s:Lcoil3/compose/AsyncImagePainter$a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->j:Lkotlinx/coroutines/i;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->j:Lkotlinx/coroutines/i;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-boolean v1, p0, Lcoil3/compose/AsyncImagePainter;->i:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcoil3/compose/AsyncImagePainter;->l()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->t:Lq461;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method
