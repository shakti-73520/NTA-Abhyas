.class public final synthetic Llhk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga5;


# instance fields
.field public final synthetic a:Lnhk1;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lnhk1;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhk1;->a:Lnhk1;

    iput-object p2, p0, Llhk1;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Llhk1;->a:Lnhk1;

    .line 4
    .line 5
    iget-object p1, p1, Lnhk1;->c:Lns61;

    .line 6
    .line 7
    iget-object v0, p0, Llhk1;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lo6e;

    .line 15
    .line 16
    iget-object v2, v2, Lo6e;->b:Lznm0;

    .line 17
    .line 18
    sget-object v3, Lo6e;->j:Lps5;

    .line 19
    .line 20
    const/16 v4, 0x64

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    :try_start_0
    invoke-virtual {v2, v3}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    check-cast v4, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lo6e;

    .line 44
    .line 45
    iget-object v0, v0, Lo6e;->b:Lznm0;

    .line 46
    .line 47
    sget-object v3, Lo6e;->i:Lps5;

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :try_start_1
    invoke-virtual {v0, v3}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    :catch_1
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object p1, p1, Lns61;->a:Lps61;

    .line 67
    .line 68
    iget-object p1, p1, Lps61;->t:Ls9b1;

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    iget-object p1, p1, Ls9b1;->a:Lhds;

    .line 73
    .line 74
    new-instance v1, Lvcs;

    .line 75
    .line 76
    invoke-direct {v1, p1, v2, v0}, Lvcs;-><init>(Lhds;II)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 89
    .line 90
    const-string v0, "Failed to take picture: pipeline is not ready."

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lh970$a;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lh970$a;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method
