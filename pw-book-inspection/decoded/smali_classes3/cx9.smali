.class public final Lcx9;
.super Lh6c;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lue2;

.field public final b:Lzz3;

.field public final c:Ljava/lang/Long;

.field public final d:Lgw7;

.field public final e:Lmj7;


# direct methods
.method public constructor <init>(Lj6c;Lue2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcx9;->a:Lue2;

    .line 11
    .line 12
    invoke-virtual {p1}, Lj6c;->b()Lzz3;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lcx9;->b:Lzz3;

    .line 17
    .line 18
    invoke-virtual {p1}, Lj6c;->a()Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcx9;->c:Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {p1}, Lj6c;->d()Lgw7;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcx9;->d:Lgw7;

    .line 29
    .line 30
    invoke-virtual {p1}, Lj6c;->c()Lmj7;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcx9;->e:Lmj7;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcx9;->c:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lzz3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcx9;->b:Lzz3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lmj7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcx9;->e:Lmj7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lgw7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcx9;->d:Lgw7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lue2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcx9;->a:Lue2;

    .line 2
    .line 3
    return-object p0
.end method
