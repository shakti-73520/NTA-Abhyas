.class public final Lzf50$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.HomeDrawerFragment$setUserData$1$1"
    f = "HomeDrawerFragment.kt"
    l = {
        0x3c2,
        0x181,
        0x183,
        0x18e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzf50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lwe50;

.field public final synthetic d:Lhb10;


# direct methods
.method public constructor <init>(Lwe50;Lhb10;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwe50;",
            "Lhb10;",
            "Lhap<",
            "-",
            "Lzf50$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzf50$a;->c:Lwe50;

    .line 2
    .line 3
    iput-object p2, p0, Lzf50$a;->d:Lhb10;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lzf50$a;

    .line 2
    .line 3
    iget-object v0, p0, Lzf50$a;->c:Lwe50;

    .line 4
    .line 5
    iget-object v1, p0, Lzf50$a;->d:Lhb10;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lzf50$a;-><init>(Lwe50;Lhb10;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lzf50$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzf50$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzf50$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lzf50$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lzf50$a;->c:Lwe50;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v5, :cond_3

    .line 15
    .line 16
    if-eq v1, v4, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Lzf50$a;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lzf50$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v1, p0, Lzf50$a;->a:Ljava/lang/String;

    .line 49
    .line 50
    check-cast v1, Lxhr;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Lf07;->getDataStoreDefault()Lehr;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v1, Lumr;->a:Lumr;

    .line 64
    .line 65
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 66
    .line 67
    sget-object v1, Ltnt;->a:Lobs;

    .line 68
    .line 69
    sget-object v1, Lr8s;->b:Lr8s;

    .line 70
    .line 71
    new-instance v8, Lzf50$a$c;

    .line 72
    .line 73
    invoke-direct {v8, p1, v7}, Lzf50$a$c;-><init>(Lehr;Lhap;)V

    .line 74
    .line 75
    .line 76
    iput-object v7, p0, Lzf50$a;->a:Ljava/lang/String;

    .line 77
    .line 78
    iput v5, p0, Lzf50$a;->b:I

    .line 79
    .line 80
    invoke-static {v1, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 88
    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    sget-object p1, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_6
    invoke-virtual {v6}, Li350;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object p1, p0, Lzf50$a;->a:Ljava/lang/String;

    .line 102
    .line 103
    iput v4, p0, Lzf50$a;->b:I

    .line 104
    .line 105
    invoke-static {v1, p0}, Lkwz;->f(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v0, :cond_7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    move-object v9, v1

    .line 113
    move-object v1, p1

    .line 114
    move-object p1, v9

    .line 115
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p1, "/"

    .line 124
    .line 125
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p1, "_profile.png"

    .line 132
    .line 133
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v4, Ljava/io/File;

    .line 141
    .line 142
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    sget-object p1, Ltnt;->a:Lobs;

    .line 152
    .line 153
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 154
    .line 155
    new-instance v5, Lzf50$a$a;

    .line 156
    .line 157
    iget-object v8, p0, Lzf50$a;->d:Lhb10;

    .line 158
    .line 159
    invoke-direct {v5, v6, v4, v8, v7}, Lzf50$a$a;-><init>(Lwe50;Ljava/io/File;Lhb10;Lhap;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Lzf50$a;->a:Ljava/lang/String;

    .line 163
    .line 164
    iput v3, p0, Lzf50$a;->b:I

    .line 165
    .line 166
    invoke-static {p1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v0, :cond_8

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    :goto_2
    sget-object p1, Ltnt;->a:Lobs;

    .line 174
    .line 175
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 176
    .line 177
    new-instance v3, Lzf50$a$b;

    .line 178
    .line 179
    invoke-direct {v3, v6, v1, v7}, Lzf50$a$b;-><init>(Lwe50;Ljava/lang/String;Lhap;)V

    .line 180
    .line 181
    .line 182
    iput-object v7, p0, Lzf50$a;->a:Ljava/lang/String;

    .line 183
    .line 184
    iput v2, p0, Lzf50$a;->b:I

    .line 185
    .line 186
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v0, :cond_9

    .line 191
    .line 192
    :goto_3
    return-object v0

    .line 193
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1
.end method
