.class public final Lpf90;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.serialization.kotlinx.json.JsonExtensionsJvmKt$deserializeSequence$2"
    f = "JsonExtensionsJvm.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/sequences/Sequence<",
        "+",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lh7d;

.field public final synthetic b:Lqrg1;

.field public final synthetic c:Ltd90;


# direct methods
.method public constructor <init>(Lh7d;Lqrg1;Ltd90;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh7d;",
            "Lqrg1;",
            "Ltd90;",
            "Lhap<",
            "-",
            "Lpf90;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpf90;->a:Lh7d;

    .line 2
    .line 3
    iput-object p2, p0, Lpf90;->b:Lqrg1;

    .line 4
    .line 5
    iput-object p3, p0, Lpf90;->c:Ltd90;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lpf90;

    .line 2
    .line 3
    iget-object v0, p0, Lpf90;->b:Lqrg1;

    .line 4
    .line 5
    iget-object v1, p0, Lpf90;->c:Ltd90;

    .line 6
    .line 7
    iget-object v2, p0, Lpf90;->a:Lh7d;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lpf90;-><init>(Lh7d;Lqrg1;Ltd90;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lpf90;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpf90;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpf90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpf90;->a:Lh7d;

    .line 7
    .line 8
    invoke-static {p1}, Lc8b;->a(Lh7d;)Lb8b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lpf90;->b:Lqrg1;

    .line 13
    .line 14
    invoke-static {v0}, Lqna0;->a(Lqrg1;)Lqrg1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lpf90;->c:Ltd90;

    .line 19
    .line 20
    iget-object v2, v1, Ltd90;->b:Lxs0;

    .line 21
    .line 22
    invoke-static {v2, v0}, Ld841;->c(Lxs0;Lqrg1;)Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lu2t;

    .line 27
    .line 28
    sget-object v2, Liyr;->c:Liyr;

    .line 29
    .line 30
    const-string v3, "<this>"

    .line 31
    .line 32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "stream"

    .line 36
    .line 37
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "deserializer"

    .line 41
    .line 42
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "format"

    .line 46
    .line 47
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lt890;

    .line 51
    .line 52
    invoke-direct {v5, p1}, Lt890;-><init>(Lb8b;)V

    .line 53
    .line 54
    .line 55
    const-string p1, "json"

    .line 56
    .line 57
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v6, "reader"

    .line 61
    .line 62
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v4, 0x4000

    .line 72
    .line 73
    new-array v4, v4, [C

    .line 74
    .line 75
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v6, "buffer"

    .line 82
    .line 83
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lgvx0;

    .line 87
    .line 88
    invoke-direct {v6, v5, v4}, Lgvx0;-><init>(Lt890;[C)V

    .line 89
    .line 90
    .line 91
    const-string v4, "mode"

    .line 92
    .line 93
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string p1, "lexer"

    .line 100
    .line 101
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Lit0;->w()B

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const/16 v2, 0x8

    .line 112
    .line 113
    if-ne p1, v2, :cond_0

    .line 114
    .line 115
    invoke-virtual {v6, v2}, Lit0;->g(B)B

    .line 116
    .line 117
    .line 118
    sget-object p1, Liyr;->b:Liyr;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    sget-object p1, Liyr;->a:Liyr;

    .line 122
    .line 123
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    if-eq p1, v2, :cond_2

    .line 131
    .line 132
    const/4 v0, 0x2

    .line 133
    if-eq p1, v0, :cond_1

    .line 134
    .line 135
    new-instance p1, Ltok0;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    const-string v0, "AbstractJsonLexer.determineFormat must be called beforehand."

    .line 144
    .line 145
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_2
    new-instance p1, Luf90;

    .line 150
    .line 151
    invoke-direct {p1, v1, v6, v0}, Luf90;-><init>(Ltd90;Lgvx0;Lu2t;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    new-instance p1, Lvf90;

    .line 156
    .line 157
    invoke-direct {p1, v1, v6, v0}, Lvf90;-><init>(Ltd90;Lgvx0;Lu2t;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    new-instance v0, Lkh90;

    .line 161
    .line 162
    invoke-direct {v0, p1}, Lkh90;-><init>(Ljava/util/Iterator;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lj641;->d(Lkotlin/sequences/Sequence;)Livo;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1
.end method
