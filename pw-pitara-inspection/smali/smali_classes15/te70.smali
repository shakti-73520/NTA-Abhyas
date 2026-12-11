.class public final synthetic Lte70;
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

    iput-object p1, p0, Lte70;->a:Landroid/content/Context;

    iput-object p2, p0, Lte70;->b:Lax21;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lfh70;

    .line 2
    .line 3
    new-instance v1, Lc3e0;

    .line 4
    .line 5
    sget-object v2, Lckp;->a:Lckp;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lte70;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v3, p0, Lte70;->b:Lax21;

    .line 13
    .line 14
    invoke-static {v2, v3}, Lckp;->b(Landroid/content/Context;Lax21;)Lpbr;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-direct {v1, v2, v4, v3}, Lc3e0;-><init>(Landroid/content/Context;Lpbr;Lax21;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lraz0;

    .line 22
    .line 23
    new-instance v5, Ljf4;

    .line 24
    .line 25
    const-string v6, "context"

    .line 26
    .line 27
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v7, "sdkInstance"

    .line 31
    .line 32
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v5, v3, v2}, Ljf4;-><init>(Lax21;Lh1x;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v3, v5}, Lraz0;-><init>(Lax21;Ljf4;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1, v4, v3}, Lfh70;-><init>(Lc3e0;Lraz0;Lax21;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
