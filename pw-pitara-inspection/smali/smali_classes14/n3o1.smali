.class public final Ln3o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgwn1;


# instance fields
.field public final a:Lbwn1;

.field public final b:Lzvn1;

.field public final c:Lbwn1;

.field public final d:Lbwn1;

.field public final e:Lbwn1;

.field public final f:Lbwn1;


# direct methods
.method public constructor <init>(Lbwn1;Lzvn1;Lbwn1;Lbwn1;Lbwn1;Lbwn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln3o1;->a:Lbwn1;

    .line 5
    .line 6
    iput-object p2, p0, Ln3o1;->b:Lzvn1;

    .line 7
    .line 8
    iput-object p3, p0, Ln3o1;->c:Lbwn1;

    .line 9
    .line 10
    iput-object p4, p0, Ln3o1;->d:Lbwn1;

    .line 11
    .line 12
    iput-object p5, p0, Ln3o1;->e:Lbwn1;

    .line 13
    .line 14
    iput-object p6, p0, Ln3o1;->f:Lbwn1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ln3o1;->a:Lbwn1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbwn1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkwn1;

    .line 8
    .line 9
    iget-object v2, p0, Ln3o1;->b:Lzvn1;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lkwn1;-><init>(Lgwn1;)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lbwn1;

    .line 15
    .line 16
    invoke-direct {v5, v1}, Lbwn1;-><init>(Lgwn1;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ln3o1;->c:Lbwn1;

    .line 20
    .line 21
    invoke-virtual {v1}, Lbwn1;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lkwn1;

    .line 26
    .line 27
    iget-object v3, p0, Ln3o1;->d:Lbwn1;

    .line 28
    .line 29
    invoke-direct {v2, v3}, Lkwn1;-><init>(Lgwn1;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lbwn1;

    .line 33
    .line 34
    invoke-direct {v7, v2}, Lbwn1;-><init>(Lgwn1;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Ln3o1;->e:Lbwn1;

    .line 38
    .line 39
    invoke-virtual {v2}, Lbwn1;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Ln3o1;->f:Lbwn1;

    .line 44
    .line 45
    invoke-virtual {v3}, Lbwn1;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v4, v3

    .line 50
    new-instance v3, Lk3o1;

    .line 51
    .line 52
    check-cast v0, Layn1;

    .line 53
    .line 54
    move-object v6, v1

    .line 55
    check-cast v6, Lj2o1;

    .line 56
    .line 57
    move-object v8, v2

    .line 58
    check-cast v8, Lw1o1;

    .line 59
    .line 60
    move-object v9, v4

    .line 61
    check-cast v9, Lq3o1;

    .line 62
    .line 63
    move-object v4, v0

    .line 64
    invoke-direct/range {v3 .. v9}, Lk3o1;-><init>(Layn1;Lbwn1;Lj2o1;Lbwn1;Lw1o1;Lq3o1;)V

    .line 65
    .line 66
    .line 67
    return-object v3
.end method
