.class public final synthetic Lebz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Libz;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Libz;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebz;->a:Libz;

    iput p2, p0, Lebz;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v1, p0, Lebz;->a:Libz;

    .line 2
    .line 3
    iget-object v2, v1, Libz;->a:Lax21;

    .line 4
    .line 5
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v7, Lddk;

    .line 10
    .line 11
    invoke-direct {v7, v1}, Lddk;-><init>(Libz;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object v0, Lvjp;->a:Lmed;

    .line 22
    .line 23
    iget-object v0, v1, Libz;->b:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, v0, Lelp;->b:La3e0;

    .line 30
    .line 31
    iget-object v3, v3, La3e0;->a:Lbb3;

    .line 32
    .line 33
    invoke-virtual {v3}, Lbb3;->c()I

    .line 34
    .line 35
    .line 36
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget v4, p0, Lebz;->b:I

    .line 38
    .line 39
    if-eq v3, v4, :cond_0

    .line 40
    .line 41
    :try_start_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v9, Ltck;

    .line 46
    .line 47
    invoke-direct {v9, v1}, Ltck;-><init>(Libz;)V

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x7

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Lelp;->m(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object v5, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v3, v1, Libz;->c:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    iget-object v0, v0, Lelp;->b:La3e0;

    .line 71
    .line 72
    iget-object v0, v0, La3e0;->a:Lbb3;

    .line 73
    .line 74
    invoke-virtual {v0}, Lbb3;->b()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget v4, Lndr0;->b:I

    .line 92
    .line 93
    new-instance v7, Luck;

    .line 94
    .line 95
    invoke-direct {v7, v1}, Luck;-><init>(Libz;)V

    .line 96
    .line 97
    .line 98
    const/4 v8, 0x4

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
