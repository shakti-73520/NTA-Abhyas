.class public final synthetic Ll1e;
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

    iput-object p1, p0, Ll1e;->a:Landroid/content/Context;

    iput-object p2, p0, Ll1e;->b:Lax21;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lckp;->a:Lckp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll1e;->a:Landroid/content/Context;

    .line 7
    .line 8
    const-string v1, "context"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Ll1e;->b:Lax21;

    .line 14
    .line 15
    const-string v3, "sdkInstance"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Llf4;

    .line 31
    .line 32
    invoke-direct {v3, v2, v1}, Llf4;-><init>(Lax21;Lh1x;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lsaz0;

    .line 36
    .line 37
    invoke-direct {v1, v3, v2}, Lsaz0;-><init>(Llf4;Lax21;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lckp;->b(Landroid/content/Context;Lax21;)Lpbr;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Lg3e0;

    .line 45
    .line 46
    invoke-direct {v4, v0, v3, v2}, Lg3e0;-><init>(Landroid/content/Context;Lpbr;Lax21;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lm1e;

    .line 50
    .line 51
    invoke-direct {v0, v1, v4, v2}, Lm1e;-><init>(Lsaz0;Lg3e0;Lax21;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
