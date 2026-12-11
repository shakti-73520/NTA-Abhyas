.class public final synthetic Lod40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;

    .line 2
    .line 3
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;->getData()Lcom/gyanguru/ui/ratelimit/ImageRateLimit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/gyanguru/ui/ratelimit/ImageRateLimit;->getTtl()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-wide/16 v3, 0x3e8

    .line 21
    .line 22
    mul-long/2addr v1, v3

    .line 23
    new-instance p1, Ljava/util/Date;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    add-long/2addr v3, v1

    .line 30
    invoke-direct {p1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 34
    .line 35
    iget-object v0, p0, Lod40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/gyanguru/ui/GyanGuruActivity;->y1(Ljava/util/Date;)V

    .line 38
    .line 39
    .line 40
    sget p1, Lacx0;->msg_image_ttl:I

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/gyanguru/ui/GyanGuruActivity;->i1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-wide/32 v3, 0xea60

    .line 50
    .line 51
    .line 52
    cmp-long p1, v1, v3

    .line 53
    .line 54
    if-gtz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, v0, Lcom/gyanguru/ui/GyanGuruActivity;->Y:Lj161;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v2, Ljf40;

    .line 69
    .line 70
    invoke-direct {v2, v0, v1}, Ljf40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Lhap;)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    invoke-static {p1, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, v0, Lcom/gyanguru/ui/GyanGuruActivity;->Y:Lj161;

    .line 79
    .line 80
    :cond_1
    return-void
.end method
