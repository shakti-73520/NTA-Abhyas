.class public final Lklo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loae0;


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lklo;->a:Lax21;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lj8e0;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Lj8e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8e0;",
            "Ljava/lang/Throwable;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "logLevel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lklo;->a:Lax21;

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p1, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-ne p1, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget v3, Lndr0;->f:I

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v7, 0x4

    .line 44
    move-object v4, p2

    .line 45
    move-object v6, p3

    .line 46
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p1, Ltok0;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    move-object v2, p2

    .line 57
    move-object v4, p3

    .line 58
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget v1, Lndr0;->e:I

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v5, 0x4

    .line 71
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    move-object v2, p2

    .line 76
    move-object v4, p3

    .line 77
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget v1, Lndr0;->d:I

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v5, 0x4

    .line 90
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    move-object v2, p2

    .line 95
    move-object v4, p3

    .line 96
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget v1, Lndr0;->c:I

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v5, 0x4

    .line 109
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    move-object v2, p2

    .line 114
    move-object v4, p3

    .line 115
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget v1, Lndr0;->b:I

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v5, 0x4

    .line 128
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
