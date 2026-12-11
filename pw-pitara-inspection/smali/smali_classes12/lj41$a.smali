.class public final Llj41$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llj41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lps00<",
        "Ldhy0$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvb41;

.field public final synthetic b:Ldhy0;

.field public final synthetic c:Lqry0;

.field public final synthetic d:Lq461;

.field public final synthetic e:Landroidx/glance/session/SessionWorker;

.field public final synthetic f:Lizw;

.field public final synthetic g:Lqof1;

.field public final synthetic h:Lkqp;


# direct methods
.method public constructor <init>(Lvb41;Ldhy0;Lqry0;Lq461;Landroidx/glance/session/SessionWorker;Lizw;Lqof1;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llj41$a;->a:Lvb41;

    .line 5
    .line 6
    iput-object p2, p0, Llj41$a;->b:Ldhy0;

    .line 7
    .line 8
    iput-object p3, p0, Llj41$a;->c:Lqry0;

    .line 9
    .line 10
    iput-object p4, p0, Llj41$a;->d:Lq461;

    .line 11
    .line 12
    iput-object p5, p0, Llj41$a;->e:Landroidx/glance/session/SessionWorker;

    .line 13
    .line 14
    iput-object p6, p0, Llj41$a;->f:Lizw;

    .line 15
    .line 16
    iput-object p7, p0, Llj41$a;->g:Lqof1;

    .line 17
    .line 18
    iput-object p8, p0, Llj41$a;->h:Lkqp;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ldhy0$d;Lhap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ldhy0$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldhy0$d;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Llj41$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llj41$a$a;

    .line 7
    .line 8
    iget v1, v0, Llj41$a$a;->d:I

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
    iput v1, v0, Llj41$a$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llj41$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llj41$a$a;-><init>(Llj41$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llj41$a$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Llj41$a$a;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Llj41$a$a;->a:Llj41$a;

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p1, v0, Llj41$a$a;->a:Llj41$a;

    .line 55
    .line 56
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_a

    .line 68
    .line 69
    const/4 p2, 0x4

    .line 70
    if-eq p1, p2, :cond_4

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_4
    iget-object p1, p0, Llj41$a;->b:Ldhy0;

    .line 75
    .line 76
    iget-wide p1, p1, Ldhy0;->a:J

    .line 77
    .line 78
    iget-object v2, p0, Llj41$a;->c:Lqry0;

    .line 79
    .line 80
    iget-wide v5, v2, Lqry0;->a:J

    .line 81
    .line 82
    cmp-long p1, p1, v5

    .line 83
    .line 84
    if-gtz p1, :cond_6

    .line 85
    .line 86
    iget-object p1, p0, Llj41$a;->d:Lq461;

    .line 87
    .line 88
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move-object p1, p0

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    :goto_1
    iget-object p1, p0, Llj41$a;->e:Landroidx/glance/session/SessionWorker;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p2, p0, Llj41$a;->f:Lizw;

    .line 110
    .line 111
    invoke-interface {p2}, Lnyw;->copy()Lnyw;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lizw;

    .line 116
    .line 117
    iput-object p0, v0, Llj41$a$a;->a:Llj41$a;

    .line 118
    .line 119
    iput v4, v0, Llj41$a$a;->d:I

    .line 120
    .line 121
    iget-object v2, p0, Llj41$a;->a:Lvb41;

    .line 122
    .line 123
    invoke-virtual {v2, p1, p2, v0}, Lvb41;->b(Landroid/content/Context;Lizw;Llap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-ne p2, v1, :cond_7

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    move-object p1, p0

    .line 131
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    iget-object v2, p1, Llj41$a;->d:Lq461;

    .line 138
    .line 139
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_9

    .line 150
    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    iget-object p2, p1, Llj41$a;->d:Lq461;

    .line 154
    .line 155
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    iput-object p1, v0, Llj41$a$a;->a:Llj41$a;

    .line 158
    .line 159
    iput v3, v0, Llj41$a$a;->d:I

    .line 160
    .line 161
    invoke-virtual {p2, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    if-ne p2, v1, :cond_8

    .line 167
    .line 168
    :goto_3
    return-object v1

    .line 169
    :cond_8
    :goto_4
    iget-object p2, p1, Llj41$a;->g:Lqof1;

    .line 170
    .line 171
    iget-object v0, p1, Llj41$a;->e:Landroidx/glance/session/SessionWorker;

    .line 172
    .line 173
    iget-object v0, v0, Landroidx/glance/session/SessionWorker;->e:Lhof1;

    .line 174
    .line 175
    iget-wide v0, v0, Lhof1;->a:J

    .line 176
    .line 177
    invoke-interface {p2, v0, v1}, Lqof1;->L2(J)V

    .line 178
    .line 179
    .line 180
    :cond_9
    :goto_5
    iget-object p2, p1, Llj41$a;->c:Lqry0;

    .line 181
    .line 182
    iget-object p1, p1, Llj41$a;->b:Ldhy0;

    .line 183
    .line 184
    iget-wide v0, p1, Ldhy0;->a:J

    .line 185
    .line 186
    iput-wide v0, p2, Lqry0;->a:J

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    iget-object p1, p0, Llj41$a;->h:Lkqp;

    .line 190
    .line 191
    const/4 p2, 0x0

    .line 192
    invoke-static {p1, p2}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 193
    .line 194
    .line 195
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldhy0$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Llj41$a;->a(Ldhy0$d;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
