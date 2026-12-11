.class public final Lxsq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxap1;


# instance fields
.field public final a:Lfqo1;

.field public final b:Lxap1;

.field public final c:Lxap1;

.field public final d:Ldro1;


# direct methods
.method public constructor <init>(Lfqo1;Lxap1;Lxap1;Ldro1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxsq1;->a:Lfqo1;

    .line 5
    .line 6
    iput-object p2, p0, Lxsq1;->b:Lxap1;

    .line 7
    .line 8
    iput-object p3, p0, Lxsq1;->c:Lxap1;

    .line 9
    .line 10
    iput-object p4, p0, Lxsq1;->d:Ldro1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lxsq1;->a:Lfqo1;

    .line 2
    .line 3
    iget-object v0, v0, Lfqo1;->a:Ltoo1;

    .line 4
    .line 5
    iget-object v0, v0, Ltoo1;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lxsq1;->b:Lxap1;

    .line 8
    .line 9
    invoke-interface {v1}, Lxap1;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/io/File;

    .line 14
    .line 15
    iget-object v2, p0, Lxsq1;->c:Lxap1;

    .line 16
    .line 17
    invoke-interface {v2}, Lxap1;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lkrq1;

    .line 22
    .line 23
    iget-object v3, p0, Lxsq1;->d:Ldro1;

    .line 24
    .line 25
    invoke-static {v3}, Lc9p1;->b(Lxap1;)Lw8p1;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lh5z;

    .line 30
    .line 31
    invoke-direct {v4, v0, v1, v2, v3}, Lh5z;-><init>(Landroid/content/Context;Ljava/io/File;Lkrq1;Lw8p1;)V

    .line 32
    .line 33
    .line 34
    return-object v4
.end method
