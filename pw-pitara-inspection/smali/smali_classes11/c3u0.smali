.class public final synthetic Lc3u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbs10;


# instance fields
.field public final synthetic a:Lg3u0;


# direct methods
.method public synthetic constructor <init>(Lg3u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3u0;->a:Lg3u0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lc3u0;->a:Lg3u0;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Void;

    .line 4
    .line 5
    iget-object p1, v0, Lg3u0;->e:Ll7e;

    .line 6
    .line 7
    iget-object v1, v0, Lg3u0;->j:Lg3u0$b;

    .line 8
    .line 9
    sget-object v2, Lg3u0$b;->b:Lg3u0$b;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v1, Lond;

    .line 16
    .line 17
    iget-object v2, v0, Lg3u0;->i:Lqc41;

    .line 18
    .line 19
    invoke-virtual {v2}, Lqc41;->b()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lzfs;

    .line 43
    .line 44
    instance-of v6, v5, Lwf41;

    .line 45
    .line 46
    const-string v7, "Surface must be SessionProcessorSurface"

    .line 47
    .line 48
    invoke-static {v7, v6}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    check-cast v5, Lwf41;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-direct {v1, p1, v4}, Lond;-><init>(Ll7e;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lg3u0;->h:Lond;

    .line 61
    .line 62
    const-string p1, "ProcessingCaptureSession"

    .line 63
    .line 64
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Lg3u0;->a:Lsf41;

    .line 68
    .line 69
    iget-object v1, v0, Lg3u0;->h:Lond;

    .line 70
    .line 71
    invoke-interface {p1, v1}, Lsf41;->b(Lctz0;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lg3u0$b;->c:Lg3u0$b;

    .line 75
    .line 76
    iput-object p1, v0, Lg3u0;->j:Lg3u0$b;

    .line 77
    .line 78
    iget-object p1, v0, Lg3u0;->g:Lqc41;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lg3u0;->g(Lqc41;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object p1, v0, Lg3u0;->k:Ljava/util/List;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, v0, Lg3u0;->k:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lg3u0;->d(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    iput-object v3, v0, Lg3u0;->k:Ljava/util/List;

    .line 95
    .line 96
    :cond_3
    :goto_1
    return-object v3
.end method
