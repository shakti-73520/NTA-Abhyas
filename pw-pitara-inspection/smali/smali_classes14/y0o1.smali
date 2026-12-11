.class public final Ly0o1;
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


# direct methods
.method public constructor <init>(Lbwn1;Lzvn1;Lbwn1;Lbwn1;Lbwn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0o1;->a:Lbwn1;

    .line 5
    .line 6
    iput-object p2, p0, Ly0o1;->b:Lzvn1;

    .line 7
    .line 8
    iput-object p3, p0, Ly0o1;->c:Lbwn1;

    .line 9
    .line 10
    iput-object p4, p0, Ly0o1;->d:Lbwn1;

    .line 11
    .line 12
    iput-object p5, p0, Ly0o1;->e:Lbwn1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ly0o1;->a:Lbwn1;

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
    iget-object v2, p0, Ly0o1;->b:Lzvn1;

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
    new-instance v1, Lkwn1;

    .line 20
    .line 21
    iget-object v2, p0, Ly0o1;->c:Lbwn1;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lkwn1;-><init>(Lgwn1;)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lbwn1;

    .line 27
    .line 28
    invoke-direct {v6, v1}, Lbwn1;-><init>(Lgwn1;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ly0o1;->d:Lbwn1;

    .line 32
    .line 33
    invoke-virtual {v1}, Lbwn1;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Ly0o1;->e:Lbwn1;

    .line 38
    .line 39
    invoke-virtual {v2}, Lbwn1;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lx0o1;

    .line 44
    .line 45
    move-object v4, v0

    .line 46
    check-cast v4, Layn1;

    .line 47
    .line 48
    move-object v7, v1

    .line 49
    check-cast v7, Lw1o1;

    .line 50
    .line 51
    move-object v8, v2

    .line 52
    check-cast v8, Lq3o1;

    .line 53
    .line 54
    invoke-direct/range {v3 .. v8}, Lx0o1;-><init>(Layn1;Lbwn1;Lbwn1;Lw1o1;Lq3o1;)V

    .line 55
    .line 56
    .line 57
    return-object v3
.end method
