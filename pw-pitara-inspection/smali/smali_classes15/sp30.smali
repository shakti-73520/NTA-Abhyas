.class public final Lsp30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsp30$a;,
        Lsp30$b;
    }
.end annotation


# static fields
.field public static final b:Lsp30$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Z


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsp30$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsp30;->b:Lsp30$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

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
    iput-object p1, p0, Lsp30;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Lhu4;)V
    .locals 5
    .param p1    # Lhu4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    new-instance v2, Lnp30;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1}, Lnp30;-><init>(Lsp30;Lhu4;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v4, v1, v1, v2, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lhu4;->c:Lfu4;

    .line 19
    .line 20
    sget-object v2, Lsp30$b;->a:[I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    aget p1, v2, p1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne p1, v2, :cond_3

    .line 30
    .line 31
    new-instance p1, Lop30;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lop30;-><init>(Lsp30;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v1, v1, p1, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const-class p1, Lcom/moengage/pushbase/internal/a;

    .line 44
    .line 45
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 46
    :try_start_1
    sget-object v2, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    new-instance v2, Lcom/moengage/pushbase/internal/a;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/moengage/pushbase/internal/a;-><init>()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v2

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    sput-object v2, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    :try_start_2
    monitor-exit p1

    .line 61
    move-object p1, v2

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    monitor-exit p1

    .line 64
    throw v2

    .line 65
    :cond_1
    :goto_2
    iget-object v2, p0, Lsp30;->a:Landroid/content/Context;

    .line 66
    .line 67
    const-string v3, "context"

    .line 68
    .line 69
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70
    .line 71
    .line 72
    :try_start_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v4, 0x21

    .line 75
    .line 76
    if-ge v3, v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lcom/moengage/pushbase/internal/a;->b(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-static {v2}, Lfop;->y(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lcom/moengage/pushbase/internal/a;->b(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :goto_3
    :try_start_4
    sget-object v2, Lndr0;->Companion:Lndr0$a;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget v2, Lndr0;->b:I

    .line 100
    .line 101
    new-instance v3, Ljru0;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, p1, v1, v3, v0}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :catchall_2
    move-exception p1

    .line 111
    sget-object v2, Lndr0;->Companion:Lndr0$a;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget v2, Lndr0;->b:I

    .line 117
    .line 118
    new-instance v3, Lpp30;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-direct {v3, p0, v4}, Lpp30;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2, p1, v1, v3, v0}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_4
    return-void
.end method
