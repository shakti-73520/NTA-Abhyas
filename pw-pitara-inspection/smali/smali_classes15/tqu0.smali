.class public final synthetic Ltqu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lax21;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqu0;->a:Landroid/content/Context;

    iput-object p2, p0, Ltqu0;->b:Lax21;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lvqu0;

    .line 2
    .line 3
    iget-object v1, p0, Ltqu0;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Ltqu0;->b:Lax21;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lvqu0;-><init>(Landroid/content/Context;Lax21;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v7, Luqu0;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v7, v2, v4}, Luqu0;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x7

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    const-string v3, "sdkInstance"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "observer"

    .line 32
    .line 33
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v5, Lny21;->e:Lmed;

    .line 37
    .line 38
    invoke-static {v2}, Lny21$a;->a(Lax21;)Lny21;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5, v0}, Lt27;->a(Loy21;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v5, Lku4;->e:Lmed;

    .line 52
    .line 53
    invoke-static {v2}, Lku4$a;->a(Lax21;)Lku4;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5, v0}, Lt27;->a(Loy21;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v4, Lwxh1;->e:Lmed;

    .line 67
    .line 68
    invoke-static {v2}, Lwxh1$a;->a(Lax21;)Lwxh1;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4, v0}, Lt27;->a(Loy21;)V

    .line 73
    .line 74
    .line 75
    sget-object v4, Laf01;->a:Lkotlin/Lazy;

    .line 76
    .line 77
    const-string v4, "context"

    .line 78
    .line 79
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Laf01;->a()Lue01;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    invoke-interface {v3, v1, v2}, Lh27;->setup(Landroid/content/Context;Lax21;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-object v0
.end method
