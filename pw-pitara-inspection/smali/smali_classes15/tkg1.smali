.class public final synthetic Ltkg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpvd;

.field public final synthetic b:Lclg1;

.field public final synthetic c:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lpvd;Lclg1;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltkg1;->a:Lpvd;

    iput-object p2, p0, Ltkg1;->b:Lclg1;

    iput-object p3, p0, Ltkg1;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltkg1;->a:Lpvd;

    .line 2
    .line 3
    iget-object v1, p0, Ltkg1;->b:Lclg1;

    .line 4
    .line 5
    iget-object v2, v1, Lclg1;->b:Lax21;

    .line 6
    .line 7
    iget-object v3, p0, Ltkg1;->c:Ljava/util/Set;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    :try_start_0
    sget-object v5, Lclg1$a;->a:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v5, v0

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    sget-object v0, Lze70;->a:Lmed;

    .line 21
    .line 22
    invoke-static {v2}, Lze70;->c(Lax21;)Lvms;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v3}, Lclg1;->b(Ljava/util/Set;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v5, Llkx;->o:Llkx;

    .line 31
    .line 32
    invoke-virtual {v0, v3, v5}, Lvms;->c(Ljava/util/ArrayList;Llkx;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lze70;->c(Lax21;)Lvms;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, v1, Lclg1;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lvms;->m(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v3, Lsd60;

    .line 52
    .line 53
    invoke-direct {v3, v1, v4}, Lsd60;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x7

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-static {v0, v6, v7, v3, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lukg1;

    .line 68
    .line 69
    invoke-direct {v3, v1}, Lukg1;-><init>(Lclg1;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-static {v2, v4, v0, v3, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
