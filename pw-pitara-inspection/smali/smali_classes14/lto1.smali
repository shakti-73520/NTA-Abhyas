.class public final Llto1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Llto1;


# instance fields
.field public final a:Leso1;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llto1;

    .line 2
    .line 3
    invoke-direct {v0}, Llto1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llto1;->c:Llto1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llto1;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Leso1;

    .line 12
    .line 13
    invoke-direct {v0}, Leso1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Llto1;->a:Leso1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Loto1;
    .locals 5

    .line 1
    iget-object v0, p0, Llto1;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Llto1;->a:Leso1;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v2, Lpto1;->a:Lluo1;

    .line 15
    .line 16
    const-class v2, Lzqo1;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    sget v2, Ljpo1;->a:I

    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Leso1;->a:Ldso1;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ldso1;->b(Ljava/lang/Class;)Lkso1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lkso1;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    sget v2, Ljpo1;->a:I

    .line 39
    .line 40
    sget v2, Lito1;->a:I

    .line 41
    .line 42
    sget v2, Lbso1;->a:I

    .line 43
    .line 44
    sget-object v2, Lpto1;->a:Lluo1;

    .line 45
    .line 46
    invoke-interface {v1}, Lkso1;->c()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int/lit8 v3, v3, -0x1

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-eq v3, v4, :cond_1

    .line 54
    .line 55
    sget-object v3, Lnqo1;->a:Lmqo1;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v3, 0x0

    .line 59
    :goto_0
    sget v4, Ljso1;->a:I

    .line 60
    .line 61
    invoke-static {v1, v2, v3}, Lfto1;->A(Lkso1;Lluo1;Lmqo1;)Lfto1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget v2, Ljpo1;->a:I

    .line 67
    .line 68
    sget-object v2, Lpto1;->a:Lluo1;

    .line 69
    .line 70
    sget-object v3, Lnqo1;->a:Lmqo1;

    .line 71
    .line 72
    invoke-interface {v1}, Lkso1;->b()Lato1;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v3, Lgto1;

    .line 77
    .line 78
    invoke-direct {v3, v2, v1}, Lgto1;-><init>(Lluo1;Lato1;)V

    .line 79
    .line 80
    .line 81
    move-object v1, v3

    .line 82
    :goto_1
    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Loto1;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_3
    return-object v1

    .line 92
    :cond_4
    check-cast v1, Loto1;

    .line 93
    .line 94
    return-object v1
.end method
