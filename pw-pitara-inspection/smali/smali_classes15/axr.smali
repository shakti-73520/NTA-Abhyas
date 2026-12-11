.class public final synthetic Laxr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkxr;


# direct methods
.method public synthetic constructor <init>(Lkxr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxr;->a:Lkxr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v1, p0, Laxr;->a:Lkxr;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lkxr;->b:Lax21;

    .line 4
    .line 5
    iget-object v2, v1, Lkxr;->c:Luwr;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v3, Lhxr;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v1, v4}, Lhxr;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x7

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static {v0, v5, v6, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ltwr;->Companion:Ltwr$b;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Ltwr;

    .line 29
    .line 30
    sget-object v3, Lndr0;->Companion:Lndr0$a;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-static {v3}, Lndr0$a;->a(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-wide/16 v6, -0x1

    .line 41
    .line 42
    invoke-direct {v0, v6, v7, v3, v5}, Ltwr;-><init>(JIZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Luwr;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v2, Luwr;->a:Le3e0;

    .line 49
    .line 50
    sget-object v3, Lckp;->a:Lckp;

    .line 51
    .line 52
    iget-object v4, v2, Le3e0;->a:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v2, v2, Le3e0;->b:Lax21;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v3, "context"

    .line 60
    .line 61
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v3, "sdkInstance"

    .line 65
    .line 66
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v2}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v2, v2, Lelp;->b:La3e0;

    .line 74
    .line 75
    invoke-virtual {v2}, La3e0;->m0()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lkxr;->f:Lyri0;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v1, Lkxr;->e:Lyri0;

    .line 84
    .line 85
    sget-object v2, Lzwr;->c:Lzwr;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object v4, v0

    .line 93
    iget-object v0, v1, Lkxr;->b:Lax21;

    .line 94
    .line 95
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget v3, Lndr0;->b:I

    .line 105
    .line 106
    new-instance v6, Lofk;

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    invoke-direct {v6, v1, v0}, Lofk;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x4

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
