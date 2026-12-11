.class public final Lpbn;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.util.ComposableUtils_androidKt$getDominantColor$1$1"
    f = "ComposableUtils.android.kt"
    l = {
        0x53,
        0x54
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Litj;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lhap;Lfti0;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lpbn;->b:Lfti0;

    .line 2
    .line 3
    iput-object p4, p0, Lpbn;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lpbn;->d:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lpbn;

    .line 2
    .line 3
    iget-object v0, p0, Lpbn;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lpbn;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lpbn;->b:Lfti0;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v1, v0}, Lpbn;-><init>(Lhap;Lfti0;Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lpbn;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpbn;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpbn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lpbn;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lpbn;->b:Lfti0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lpbn;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_3
    const-string v1, "context"

    .line 51
    .line 52
    iget-object v6, p0, Lpbn;->d:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v6}, Lcoil3/i;->a(Landroid/content/Context;)Lcoil3/e;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v7, Lm370$a;

    .line 62
    .line 63
    invoke-direct {v7, v6}, Lm370$a;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v7, Lm370$a;->c:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance p1, Lcoil3/size/Size;

    .line 69
    .line 70
    const/16 v6, 0x80

    .line 71
    .line 72
    invoke-static {v6}, Lcoil3/size/b;->a(I)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lcoil3/size/a$a;

    .line 76
    .line 77
    invoke-direct {v8, v6}, Lcoil3/size/a$a;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, Lcoil3/size/b;->a(I)V

    .line 81
    .line 82
    .line 83
    new-instance v9, Lcoil3/size/a$a;

    .line 84
    .line 85
    invoke-direct {v9, v6}, Lcoil3/size/a$a;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, v8, v9}, Lcoil3/size/Size;-><init>(Lcoil3/size/a;Lcoil3/size/a;)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lvwx0;

    .line 92
    .line 93
    invoke-direct {v6, p1}, Lvwx0;-><init>(Lcoil3/size/Size;)V

    .line 94
    .line 95
    .line 96
    iput-object v6, v7, Lm370$a;->r:Lec51;

    .line 97
    .line 98
    sget-object p1, Lu370;->a:Lcoil3/c$b;

    .line 99
    .line 100
    invoke-virtual {v7}, Lm370$a;->b()Lcoil3/c$a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v6, Lu370;->f:Lcoil3/c$b;

    .line 105
    .line 106
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p1, v6, v8}, Lcoil3/c$a;->a(Lcoil3/c$b;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Lm370$a;->a()Lm370;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput v4, p0, Lpbn;->a:I

    .line 116
    .line 117
    invoke-interface {v1, p1, p0}, Lcoil3/e;->b(Lm370;Llap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    :goto_0
    instance-of v1, p1, Lr2b1;

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    check-cast p1, Lr2b1;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    move-object p1, v5

    .line 132
    :goto_1
    if-eqz p1, :cond_8

    .line 133
    .line 134
    iget-object p1, p1, Lr2b1;->a:Leu60;

    .line 135
    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    invoke-static {p1}, Lp870;->c(Leu60;)Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-nez p1, :cond_6

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    sget-object v1, Ltnt;->a:Lobs;

    .line 146
    .line 147
    new-instance v4, Lpbn$a;

    .line 148
    .line 149
    invoke-direct {v4, p1, v5}, Lpbn$a;-><init>(Landroid/graphics/Bitmap;Lhap;)V

    .line 150
    .line 151
    .line 152
    iput v3, p0, Lpbn;->a:I

    .line 153
    .line 154
    invoke-static {v1, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v0, :cond_7

    .line 159
    .line 160
    :goto_2
    return-object v0

    .line 161
    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-static {p1}, Lcuj;->b(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    new-instance p1, Litj;

    .line 172
    .line 173
    invoke-direct {p1, v0, v1}, Litj;-><init>(J)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1
.end method
