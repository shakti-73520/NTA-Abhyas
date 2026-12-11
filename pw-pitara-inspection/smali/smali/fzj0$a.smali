.class public final Lfzj0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsmz$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfzj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsmz$a<",
        "Lcoh1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ldyj0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lvdd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lq751;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq751<",
            "Landroid/content/Context;",
            "Lsso;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    new-instance v0, Ldzj0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lezj0;->a:Lezj0;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lfzj0$a;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lfzj0$a;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance p1, Lq751;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p1, Lq751;->a:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    sget-object v0, Liwg1;->a:Liwg1;

    .line 31
    .line 32
    iput-object v0, p1, Lq751;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p1, p0, Lfzj0$a;->c:Lq751;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lunm0;Lcoil3/RealImageLoader;)Lsmz;
    .locals 9

    .line 1
    check-cast p1, Lcoh1;

    .line 2
    .line 3
    iget-object v0, p1, Lcoh1;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "http"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Lcoh1;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "https"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    :goto_0
    new-instance v2, Lfzj0;

    .line 27
    .line 28
    iget-object v3, p1, Lcoh1;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Lfzj0$a;->a:Lkotlin/Lazy;

    .line 31
    .line 32
    new-instance p1, Lczj0;

    .line 33
    .line 34
    invoke-direct {p1, p3}, Lczj0;-><init>(Lcoil3/RealImageLoader;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v7, p0, Lfzj0$a;->b:Lkotlin/Lazy;

    .line 42
    .line 43
    iget-object p1, p0, Lfzj0$a;->c:Lq751;

    .line 44
    .line 45
    iget-object p3, p2, Lunm0;->a:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v0, p1, Lq751;->b:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v4, Liwg1;->a:Liwg1;

    .line 50
    .line 51
    if-eq v0, v4, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    monitor-enter p1

    .line 55
    :try_start_0
    iget-object v0, p1, Lq751;->b:Ljava/lang/Object;

    .line 56
    .line 57
    if-eq v0, v4, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object v0, p1, Lq751;->a:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p1, Lq751;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v1, p1, Lq751;->a:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    move-object v0, p3

    .line 74
    :goto_1
    monitor-exit p1

    .line 75
    :goto_2
    move-object v8, v0

    .line 76
    check-cast v8, Lsso;

    .line 77
    .line 78
    move-object v4, p2

    .line 79
    invoke-direct/range {v2 .. v8}, Lfzj0;-><init>(Ljava/lang/String;Lunm0;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lsso;)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p2, v0

    .line 85
    monitor-exit p1

    .line 86
    throw p2
.end method
