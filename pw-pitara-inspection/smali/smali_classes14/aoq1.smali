.class public final synthetic Laoq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoq1;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lojq1;

    .line 2
    .line 3
    sget-object v0, Lboq1;->a:Lbwq1;

    .line 4
    .line 5
    invoke-static {}, Lijq1;->z()Lijq1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Laoq1;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Lojq1;->y(Ljava/lang/String;Lijq1;)Lijq1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lzqo1;->p()Luqo1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgjq1;

    .line 20
    .line 21
    iget-object v2, v0, Luqo1;->b:Lzqo1;

    .line 22
    .line 23
    check-cast v2, Lijq1;

    .line 24
    .line 25
    invoke-virtual {v2}, Lijq1;->y()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, ""

    .line 34
    .line 35
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Luqo1;->h()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Luqo1;->b:Lzqo1;

    .line 45
    .line 46
    check-cast v2, Lijq1;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lijq1;->A(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p1}, Lzqo1;->p()Luqo1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lmjq1;

    .line 56
    .line 57
    invoke-virtual {v0}, Luqo1;->h()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Luqo1;->b:Lzqo1;

    .line 61
    .line 62
    check-cast v2, Lijq1;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lijq1;->B(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Luqo1;->k()Lzqo1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lijq1;

    .line 72
    .line 73
    invoke-virtual {p1}, Luqo1;->h()V

    .line 74
    .line 75
    .line 76
    iget-object v2, p1, Luqo1;->b:Lzqo1;

    .line 77
    .line 78
    check-cast v2, Lojq1;

    .line 79
    .line 80
    invoke-virtual {v2}, Lojq1;->A()Lhso1;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v1, v0}, Lhso1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Luqo1;->k()Lzqo1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lojq1;

    .line 92
    .line 93
    return-object p1
.end method
