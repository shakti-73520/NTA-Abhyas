.class public final Lob61$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob61;->l(La2r;Lax21;Ljy21;Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Ljy21;

.field public final synthetic c:La2r;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(La2r;Lax21;Ljy21;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lob61$b;->a:Lax21;

    .line 5
    .line 6
    iput-object p3, p0, Lob61$b;->b:Ljy21;

    .line 7
    .line 8
    iput-object p1, p0, Lob61$b;->c:La2r;

    .line 9
    .line 10
    iput-object p4, p0, Lob61$b;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lob61$b;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v1, p0, Lob61$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lob61$b;->a:Lax21;

    .line 4
    .line 5
    iget-object v0, p0, Lob61$b;->b:Ljy21;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v7, Lob61$c;

    .line 12
    .line 13
    invoke-direct {v7, v1}, Lob61$c;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v8, 0x7

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lay6;->b:Llcr;

    .line 24
    .line 25
    const-string v4, "previousStorageEncryptionState"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Llcr;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v0, Lay6;->b:Llcr;

    .line 32
    .line 33
    const-string v5, "currentStorageEncryptionState"

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Llcr;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const-string v3, "unEncryptedDBAdapter"

    .line 46
    .line 47
    invoke-static {v0, v3}, Lob61;->a(Ljy21;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v9, v3

    .line 52
    check-cast v9, Lmur;

    .line 53
    .line 54
    const-string v3, "encryptedDBAdapter"

    .line 55
    .line 56
    invoke-static {v0, v3}, Lob61;->a(Ljy21;Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v10, v3

    .line 61
    check-cast v10, Lmur;

    .line 62
    .line 63
    const-string v3, "ENCRYPTED"

    .line 64
    .line 65
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    iget-object v5, p0, Lob61$b;->c:La2r;

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    :try_start_1
    invoke-interface {v5, v2, v9, v10}, La2r;->a(Lax21;Lmur;Lmur;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object v5, v0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-string v3, "NON_ENCRYPTED"

    .line 81
    .line 82
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    const-string v3, "previousStorageSdkInstance"

    .line 89
    .line 90
    invoke-static {v0, v3}, Lob61;->a(Ljy21;Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v7, v0

    .line 95
    check-cast v7, Lax21;

    .line 96
    .line 97
    iget-object v6, p0, Lob61$b;->d:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v8, p0, Lob61$b;->a:Lax21;

    .line 100
    .line 101
    invoke-interface/range {v5 .. v10}, La2r;->b(Landroid/content/Context;Lax21;Lax21;Lmur;Lmur;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void

    .line 105
    :goto_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget v4, Lndr0;->b:I

    .line 115
    .line 116
    new-instance v7, Lob61$d;

    .line 117
    .line 118
    invoke-direct {v7, v1}, Lob61$d;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v8, 0x4

    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
