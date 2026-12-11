.class public final synthetic Lu7s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lugl;


# instance fields
.field public final synthetic a:Lzcw0;


# direct methods
.method public synthetic constructor <init>(Lzcw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7s;->a:Lzcw0;

    return-void
.end method


# virtual methods
.method public final a(Lq101;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lw7s;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lq101;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    const-class v2, Lgh00;

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lq101;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lgh00;

    .line 18
    .line 19
    invoke-virtual {v2}, Lgh00;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-class v3, Lct40;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Lq101;->h(Ljava/lang/Class;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-class v4, Lwph1;

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Lq101;->c(Ljava/lang/Class;)Laku0;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lu7s;->a:Lzcw0;

    .line 36
    .line 37
    invoke-virtual {p1, v5}, Lq101;->b(Lzcw0;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v5, p1

    .line 42
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v5}, Lw7s;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Laku0;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
