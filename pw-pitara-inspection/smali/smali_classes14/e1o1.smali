.class public final Le1o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgwn1;


# instance fields
.field public final a:Lbwn1;

.field public final b:Lbwn1;

.field public final c:Lbwn1;

.field public final d:Lbwn1;

.field public final e:Lbwn1;

.field public final f:Lzvn1;

.field public final g:Lbwn1;

.field public final h:Lbwn1;


# direct methods
.method public constructor <init>(Lbwn1;Lbwn1;Lbwn1;Lbwn1;Lbwn1;Lzvn1;Lbwn1;Lbwn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le1o1;->a:Lbwn1;

    .line 5
    .line 6
    iput-object p2, p0, Le1o1;->b:Lbwn1;

    .line 7
    .line 8
    iput-object p3, p0, Le1o1;->c:Lbwn1;

    .line 9
    .line 10
    iput-object p4, p0, Le1o1;->d:Lbwn1;

    .line 11
    .line 12
    iput-object p5, p0, Le1o1;->e:Lbwn1;

    .line 13
    .line 14
    iput-object p6, p0, Le1o1;->f:Lzvn1;

    .line 15
    .line 16
    iput-object p7, p0, Le1o1;->g:Lbwn1;

    .line 17
    .line 18
    iput-object p8, p0, Le1o1;->h:Lbwn1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Le1o1;->a:Lbwn1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbwn1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Le1o1;->b:Lbwn1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbwn1;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Le1o1;->c:Lbwn1;

    .line 14
    .line 15
    invoke-virtual {v2}, Lbwn1;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Le1o1;->d:Lbwn1;

    .line 20
    .line 21
    invoke-virtual {v3}, Lbwn1;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lkwn1;

    .line 26
    .line 27
    iget-object v5, p0, Le1o1;->e:Lbwn1;

    .line 28
    .line 29
    invoke-direct {v4, v5}, Lkwn1;-><init>(Lgwn1;)V

    .line 30
    .line 31
    .line 32
    new-instance v11, Lbwn1;

    .line 33
    .line 34
    invoke-direct {v11, v4}, Lbwn1;-><init>(Lgwn1;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lkwn1;

    .line 38
    .line 39
    iget-object v5, p0, Le1o1;->f:Lzvn1;

    .line 40
    .line 41
    invoke-direct {v4, v5}, Lkwn1;-><init>(Lgwn1;)V

    .line 42
    .line 43
    .line 44
    new-instance v12, Lbwn1;

    .line 45
    .line 46
    invoke-direct {v12, v4}, Lbwn1;-><init>(Lgwn1;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Le1o1;->g:Lbwn1;

    .line 50
    .line 51
    invoke-virtual {v4}, Lbwn1;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Lkwn1;

    .line 56
    .line 57
    iget-object v6, p0, Le1o1;->h:Lbwn1;

    .line 58
    .line 59
    invoke-direct {v5, v6}, Lkwn1;-><init>(Lgwn1;)V

    .line 60
    .line 61
    .line 62
    new-instance v14, Lbwn1;

    .line 63
    .line 64
    invoke-direct {v14, v5}, Lbwn1;-><init>(Lgwn1;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Ld1o1;

    .line 68
    .line 69
    move-object v7, v0

    .line 70
    check-cast v7, Lj2o1;

    .line 71
    .line 72
    move-object v8, v1

    .line 73
    check-cast v8, Lw1o1;

    .line 74
    .line 75
    move-object v9, v2

    .line 76
    check-cast v9, Lq3o1;

    .line 77
    .line 78
    move-object v10, v3

    .line 79
    check-cast v10, Li0o1;

    .line 80
    .line 81
    move-object v13, v4

    .line 82
    check-cast v13, Lvxn1;

    .line 83
    .line 84
    invoke-direct/range {v6 .. v14}, Ld1o1;-><init>(Lj2o1;Lw1o1;Lq3o1;Li0o1;Lbwn1;Lbwn1;Lvxn1;Lbwn1;)V

    .line 85
    .line 86
    .line 87
    return-object v6
.end method
