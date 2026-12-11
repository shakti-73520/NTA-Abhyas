.class public final synthetic Llj61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    sget-object v0, Llpw;->d:Lkpw;

    .line 9
    .line 10
    const/16 v1, 0x1f4

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-static {v1, v2, v0, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 24
    .line 25
    const/16 v6, 0xc

    .line 26
    .line 27
    invoke-static {v4, v5, v6}, Lrcx;->b(Lzg00;Landroidx/compose/ui/b$b;I)Lrex;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v1, v2, v0, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v5, v6}, Lrcx;->l(Lzg00;Landroidx/compose/ui/b$b;I)Lh9y;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lsy3;->b:I

    .line 40
    .line 41
    new-instance v1, Ly6p;

    .line 42
    .line 43
    invoke-direct {v1, v4, v0}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v2, v0, v3}, Lsy3;->c(ZLpgm;I)Lic51;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p1, v1, v0}, Ltz3;->e(Ly6p;Lic51;)Ly6p;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method
