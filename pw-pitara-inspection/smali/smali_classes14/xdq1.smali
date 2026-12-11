.class public final synthetic Lxdq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/logging/Level;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/logging/Level;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxdq1;->a:Ljava/util/logging/Level;

    .line 5
    .line 6
    iput-object p2, p0, Lxdq1;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    iput-object p3, p0, Lxdq1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lxdq1;->d:[Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Ludq1;->a:Ljzq1;

    .line 2
    .line 3
    iget-object v1, v0, Lazq1;->a:Ltmo1;

    .line 4
    .line 5
    iget-object v2, p0, Lxdq1;->a:Ljava/util/logging/Level;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltmo1;->c(Ljava/util/logging/Level;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v1, v1, Ltmo1;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v4, Lpmo1;->a:Lqmo1;

    .line 14
    .line 15
    invoke-virtual {v4}, Lqmo1;->c()Lgno1;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4, v1, v2, v3}, Lgno1;->a(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    .line 20
    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    sget-object v0, Ljzq1;->b:Lizq1;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lhzq1;

    .line 28
    .line 29
    invoke-direct {v1, v0, v2}, Lhzq1;-><init>(Ljzq1;Ljava/util/logging/Level;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :goto_0
    iget-object v1, p0, Lxdq1;->b:Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ll0r1;->a(Ljava/lang/Throwable;)Ll0r1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lgzq1;

    .line 40
    .line 41
    invoke-interface {v0}, Ll0r1;->P()Ll0r1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lgzq1;

    .line 46
    .line 47
    iget-object v1, p0, Lxdq1;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lxdq1;->d:[Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Ll0r1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
