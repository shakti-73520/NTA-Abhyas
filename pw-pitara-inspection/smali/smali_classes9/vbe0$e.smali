.class public final Lvbe0$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.logging.LoggingKt$Logging$2$4"
    f = "Logging.kt"
    l = {
        0x279,
        0x27e,
        0x27f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvbe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lx2y0$a;",
        "Lqw50;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Throwable;

.field public b:Lww50;

.field public c:I

.field public synthetic d:Lx2y0$a;

.field public synthetic e:Lqw50;

.field public final synthetic f:Z

.field public final synthetic g:Li8e0;


# direct methods
.method public constructor <init>(ZLi8e0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Li8e0;",
            "Lhap<",
            "-",
            "Lvbe0$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lvbe0$e;->f:Z

    .line 2
    .line 3
    iput-object p2, p0, Lvbe0$e;->g:Li8e0;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lx2y0$a;

    .line 2
    .line 3
    check-cast p2, Lqw50;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lvbe0$e;

    .line 8
    .line 9
    iget-boolean v1, p0, Lvbe0$e;->f:Z

    .line 10
    .line 11
    iget-object v2, p0, Lvbe0$e;->g:Li8e0;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p3}, Lvbe0$e;-><init>(ZLi8e0;Lhap;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lvbe0$e;->d:Lx2y0$a;

    .line 17
    .line 18
    iput-object p2, v0, Lvbe0$e;->e:Lqw50;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lvbe0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lvbe0$e;->d:Lx2y0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lvbe0$e;->e:Lqw50;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lvbe0$e;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lvbe0$e;->g:Li8e0;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    if-eq v3, v7, :cond_2

    .line 18
    .line 19
    if-eq v3, v6, :cond_1

    .line 20
    .line 21
    if-eq v3, v5, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_0
    iget-object v0, p0, Lvbe0$e;->a:Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lvbe0$e;->b:Lww50;

    .line 39
    .line 40
    iget-object v1, p0, Lvbe0$e;->a:Ljava/lang/Throwable;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p1, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lvbe0$e;->f:Z

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_4
    sget-object p1, Li8e0;->h:Li8e0;

    .line 64
    .line 65
    if-eq v4, p1, :cond_9

    .line 66
    .line 67
    invoke-virtual {v1}, Lqw50;->getAttributes()Llf5;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v3, Lvbe0;->b:Lio/ktor/util/AttributeKey;

    .line 72
    .line 73
    invoke-interface {p1, v3}, Llf5;->d(Lio/ktor/util/AttributeKey;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    :try_start_1
    iput-object v8, p0, Lvbe0$e;->d:Lx2y0$a;

    .line 81
    .line 82
    iput-object v1, p0, Lvbe0$e;->e:Lqw50;

    .line 83
    .line 84
    iput v7, p0, Lvbe0$e;->c:I

    .line 85
    .line 86
    iget-object p1, v0, Lx2y0$a;->a:Ljuq0;

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljuq0;->c(Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v2, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    :goto_0
    check-cast p1, Lio/ktor/client/statement/HttpResponseContainer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lqw50;->getAttributes()Llf5;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v7, Lvbe0;->a:Lio/ktor/util/AttributeKey;

    .line 110
    .line 111
    invoke-interface {v3, v7}, Llf5;->f(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lww50;

    .line 116
    .line 117
    invoke-virtual {v1}, Lqw50;->d()Lnz50;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v4, v0, v1, p1}, Lvbe0;->i(Li8e0;Ljava/lang/StringBuilder;Lnz50;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "toString(...)"

    .line 129
    .line 130
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object v8, p0, Lvbe0$e;->d:Lx2y0$a;

    .line 134
    .line 135
    iput-object v8, p0, Lvbe0$e;->e:Lqw50;

    .line 136
    .line 137
    iput-object p1, p0, Lvbe0$e;->a:Ljava/lang/Throwable;

    .line 138
    .line 139
    iput-object v3, p0, Lvbe0$e;->b:Lww50;

    .line 140
    .line 141
    iput v6, p0, Lvbe0$e;->c:I

    .line 142
    .line 143
    invoke-virtual {v3, v0, p0}, Lww50;->e(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v2, :cond_7

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    move-object v0, v3

    .line 151
    :goto_2
    iput-object v8, p0, Lvbe0$e;->d:Lx2y0$a;

    .line 152
    .line 153
    iput-object v8, p0, Lvbe0$e;->e:Lqw50;

    .line 154
    .line 155
    iput-object p1, p0, Lvbe0$e;->a:Ljava/lang/Throwable;

    .line 156
    .line 157
    iput-object v8, p0, Lvbe0$e;->b:Lww50;

    .line 158
    .line 159
    iput v5, p0, Lvbe0$e;->c:I

    .line 160
    .line 161
    invoke-virtual {v0, p0}, Lww50;->b(Llap;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v2, :cond_8

    .line 166
    .line 167
    :goto_3
    return-object v2

    .line 168
    :cond_8
    move-object v0, p1

    .line 169
    :goto_4
    throw v0

    .line 170
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1
.end method
