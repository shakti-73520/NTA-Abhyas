.class public final Lbs40;
.super Lnca1;
.source "SourceFile"


# instance fields
.field public final c:Llca1;

.field public final d:Llca1;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnca1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llca1;

    .line 5
    .line 6
    sget-object v1, Llca1$a;->b:Llca1$a;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Llca1;-><init>(FLlca1$a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbs40;->c:Llca1;

    .line 12
    .line 13
    new-instance p1, Llca1;

    .line 14
    .line 15
    invoke-direct {p1, p2, v1}, Llca1;-><init>(FLlca1$a;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lbs40;->d:Llca1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final f()Lyba1;
    .locals 2

    .line 1
    iget-object v0, p0, Lnca1;->b:Lyba1;

    .line 2
    .line 3
    iget-object v1, p0, Lbs40;->c:Llca1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyba1;->f(Llca1;)Lyba1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lyba1$d;->a:Lyba1$d;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lyba1;->g(Lyba1$d;)Lyba1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lyba1$b;->a:Lyba1$b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lyba1;->d(Lyba1$b;)Lyba1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lbs40;->d:Llca1;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lyba1;->h(Llca1;)Lyba1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Lyba1;->k(Llca1;)Lyba1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
