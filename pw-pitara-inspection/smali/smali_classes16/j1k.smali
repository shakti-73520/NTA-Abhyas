.class public final synthetic Lj1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ltz3;

    .line 2
    .line 3
    const-string v0, "$this$AnimatedContent"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/high16 v0, 0x43480000    # 200.0f

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-static {p1, v0, v1, v2}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/16 v4, 0xe

    .line 18
    .line 19
    invoke-static {v3, v1, v4}, Lrcx;->b(Lzg00;Landroidx/compose/ui/b$b;I)Lrex;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {p1, v0, v1, v2}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v1, v4}, Lrcx;->l(Lzg00;Landroidx/compose/ui/b$b;I)Lh9y;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget v0, Lsy3;->b:I

    .line 32
    .line 33
    new-instance v0, Ly6p;

    .line 34
    .line 35
    invoke-direct {v0, v3, p1}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
