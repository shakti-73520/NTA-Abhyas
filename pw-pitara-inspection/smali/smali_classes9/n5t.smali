.class public final Ln5t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5t;


# instance fields
.field public final a:Lh5t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lj5t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Llry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh5t;Lj5t;Llry;)V
    .locals 1
    .param p1    # Lh5t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj5t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "destruction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "defaultValue"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ln5t;->a:Lh5t;

    .line 15
    .line 16
    iput-object p2, p0, Ln5t;->b:Lj5t;

    .line 17
    .line 18
    iput-object p3, p0, Ln5t;->c:Llry;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lvb90;Lhni1;Lpt21;Lnj30;Llap;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhni1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnj30;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ln5t;->b:Lj5t;

    .line 2
    .line 3
    instance-of v1, v0, Lj5t$a;

    .line 4
    .line 5
    const-string v2, "producer"

    .line 6
    .line 7
    iget-object v5, p0, Ln5t;->c:Llry;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    check-cast v0, Lj5t$a;

    .line 19
    .line 20
    iget v0, v0, Lj5t$a;->a:I

    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 36
    .line 37
    :goto_0
    check-cast p1, Lvb90;

    .line 38
    .line 39
    if-nez p4, :cond_1

    .line 40
    .line 41
    new-instance v3, Ll5t;

    .line 42
    .line 43
    const-string v8, "invoke(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v4, 0x2

    .line 47
    const-class v6, Llry;

    .line 48
    .line 49
    const-string v7, "invoke"

    .line 50
    .line 51
    invoke-direct/range {v3 .. v9}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lpj30;

    .line 58
    .line 59
    invoke-direct {v0, v3}, Lpj30;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 60
    .line 61
    .line 62
    move-object v10, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object/from16 v10, p4

    .line 65
    .line 66
    :goto_1
    iget-object v6, p0, Ln5t;->a:Lh5t;

    .line 67
    .line 68
    move-object v7, p1

    .line 69
    move-object v8, p2

    .line 70
    move-object v9, p3

    .line 71
    move-object/from16 v11, p5

    .line 72
    .line 73
    invoke-interface/range {v6 .. v11}, Lh5t;->a(Lvb90;Lhni1;Lpt21;Lnj30;Llap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p2, Llqp;->a:Llqp;

    .line 78
    .line 79
    if-ne p1, p2, :cond_2

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    if-nez p4, :cond_4

    .line 86
    .line 87
    new-instance v3, Lm5t;

    .line 88
    .line 89
    const-string v8, "invoke(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v4, 0x2

    .line 93
    const-class v6, Llry;

    .line 94
    .line 95
    const-string v7, "invoke"

    .line 96
    .line 97
    invoke-direct/range {v3 .. v9}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lpj30;

    .line 104
    .line 105
    invoke-direct {v0, v3}, Lpj30;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    move-object v4, v0

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move-object/from16 v4, p4

    .line 111
    .line 112
    :goto_2
    iget-object v0, p0, Ln5t;->a:Lh5t;

    .line 113
    .line 114
    move-object v1, p1

    .line 115
    move-object v2, p2

    .line 116
    move-object v3, p3

    .line 117
    move-object/from16 v5, p5

    .line 118
    .line 119
    invoke-interface/range {v0 .. v5}, Lh5t;->a(Lvb90;Lhni1;Lpt21;Lnj30;Llap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object p2, Llqp;->a:Llqp;

    .line 124
    .line 125
    if-ne p1, p2, :cond_5

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ln5t;->a:Lh5t;

    .line 2
    .line 3
    invoke-interface {v0}, Lh5t;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
