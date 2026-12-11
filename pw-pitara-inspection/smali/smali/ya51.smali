.class public final synthetic Lya51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil3/i$a;


# virtual methods
.method public final a(Landroid/content/Context;)Lcoil3/e;
    .locals 3

    .line 1
    new-instance v0, Lcoil3/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcoil3/e$a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcoil3/j;->b:Lcoil3/c$b;

    .line 7
    .line 8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    iget-object v2, v0, Lcoil3/e$a;->f:Lcoil3/c$a;

    .line 11
    .line 12
    invoke-virtual {v2, p1, v1}, Lcoil3/c$a;->a(Lcoil3/c$b;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcoil3/e$a;->a()Lcoil3/RealImageLoader;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
