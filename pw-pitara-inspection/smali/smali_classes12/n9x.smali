.class public final Ln9x;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "coil.intercept.EngineInterceptor$transform$3"
    f = "EngineInterceptor.kt"
    l = {
        0xf6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ld9x$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Lxnm0;

.field public c:I

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ld9x;

.field public final synthetic h:Ld9x$a;

.field public final synthetic i:Lxnm0;

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltcg1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lltx;

.field public final synthetic l:Ll370;


# direct methods
.method public constructor <init>(Ld9x;Ld9x$a;Lxnm0;Ljava/util/List;Lltx;Ll370;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld9x;",
            "Ld9x$a;",
            "Lxnm0;",
            "Ljava/util/List<",
            "+",
            "Ltcg1;",
            ">;",
            "Lltx;",
            "Ll370;",
            "Lhap<",
            "-",
            "Ln9x;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln9x;->g:Ld9x;

    .line 2
    .line 3
    iput-object p2, p0, Ln9x;->h:Ld9x$a;

    .line 4
    .line 5
    iput-object p3, p0, Ln9x;->i:Lxnm0;

    .line 6
    .line 7
    iput-object p4, p0, Ln9x;->j:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Ln9x;->k:Lltx;

    .line 10
    .line 11
    iput-object p6, p0, Ln9x;->l:Ll370;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Ln9x;

    .line 2
    .line 3
    iget-object v5, p0, Ln9x;->k:Lltx;

    .line 4
    .line 5
    iget-object v6, p0, Ln9x;->l:Ll370;

    .line 6
    .line 7
    iget-object v1, p0, Ln9x;->g:Ld9x;

    .line 8
    .line 9
    iget-object v2, p0, Ln9x;->h:Ld9x$a;

    .line 10
    .line 11
    iget-object v3, p0, Ln9x;->i:Lxnm0;

    .line 12
    .line 13
    iget-object v4, p0, Ln9x;->j:Ljava/util/List;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ln9x;-><init>(Ld9x;Ld9x$a;Lxnm0;Ljava/util/List;Lltx;Ll370;Lhap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Ln9x;->f:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ln9x;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln9x;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln9x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ln9x;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Ln9x;->k:Lltx;

    .line 6
    .line 7
    iget-object v3, p0, Ln9x;->h:Ld9x$a;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    iget v1, p0, Ln9x;->d:I

    .line 15
    .line 16
    iget v5, p0, Ln9x;->c:I

    .line 17
    .line 18
    iget-object v6, p0, Ln9x;->b:Lxnm0;

    .line 19
    .line 20
    iget-object v7, p0, Ln9x;->a:Ljava/util/List;

    .line 21
    .line 22
    check-cast v7, Ljava/util/List;

    .line 23
    .line 24
    iget-object v8, p0, Ln9x;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v8, Lkqp;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Ln9x;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lkqp;

    .line 47
    .line 48
    iget-object v1, v3, Ld9x$a;->a:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    instance-of v5, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 51
    .line 52
    iget-object v6, p0, Ln9x;->i:Lxnm0;

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    move-object v5, v1

    .line 57
    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-nez v7, :cond_2

    .line 68
    .line 69
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 70
    .line 71
    :cond_2
    sget-object v8, Lq;->a:[Landroid/graphics/Bitmap$Config;

    .line 72
    .line 73
    invoke-static {v7, v8}, Lj35;->x(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object v5, v6, Lxnm0;->b:Landroid/graphics/Bitmap$Config;

    .line 81
    .line 82
    iget-object v7, v6, Lxnm0;->d:Lcoil/size/Size;

    .line 83
    .line 84
    iget-object v8, v6, Lxnm0;->e:Lyb21;

    .line 85
    .line 86
    iget-boolean v9, v6, Lxnm0;->f:Z

    .line 87
    .line 88
    invoke-static {v1, v5, v7, v8, v9}, Lqdw;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcoil/size/Size;Lyb21;Z)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Ln9x;->j:Ljava/util/List;

    .line 96
    .line 97
    move-object v7, v1

    .line 98
    check-cast v7, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const/4 v8, 0x0

    .line 105
    move v11, v8

    .line 106
    move-object v8, p1

    .line 107
    move-object p1, v5

    .line 108
    move v5, v11

    .line 109
    move v11, v7

    .line 110
    move-object v7, v1

    .line 111
    move v1, v11

    .line 112
    :goto_1
    if-ge v5, v1, :cond_5

    .line 113
    .line 114
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Ltcg1;

    .line 119
    .line 120
    iget-object v10, v6, Lxnm0;->d:Lcoil/size/Size;

    .line 121
    .line 122
    iput-object v8, p0, Ln9x;->f:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v10, v7

    .line 125
    check-cast v10, Ljava/util/List;

    .line 126
    .line 127
    iput-object v10, p0, Ln9x;->a:Ljava/util/List;

    .line 128
    .line 129
    iput-object v6, p0, Ln9x;->b:Lxnm0;

    .line 130
    .line 131
    iput v5, p0, Ln9x;->c:I

    .line 132
    .line 133
    iput v1, p0, Ln9x;->d:I

    .line 134
    .line 135
    iput v4, p0, Ln9x;->e:I

    .line 136
    .line 137
    invoke-interface {v9, p1, p0}, Ltcg1;->b(Landroid/graphics/Bitmap;Llap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_4

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_4
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    .line 145
    .line 146
    invoke-static {v8}, Lkotlinx/coroutines/f;->e(Lkqp;)V

    .line 147
    .line 148
    .line 149
    add-int/2addr v5, v4

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Ln9x;->l:Ll370;

    .line 155
    .line 156
    iget-object v0, v0, Ll370;->a:Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 163
    .line 164
    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 165
    .line 166
    .line 167
    iget-boolean p1, v3, Ld9x$a;->b:Z

    .line 168
    .line 169
    iget-object v0, v3, Ld9x$a;->c:Lpfr;

    .line 170
    .line 171
    iget-object v2, v3, Ld9x$a;->d:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v3, Ld9x$a;

    .line 174
    .line 175
    invoke-direct {v3, v1, p1, v0, v2}, Ld9x$a;-><init>(Landroid/graphics/drawable/Drawable;ZLpfr;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v3
.end method
