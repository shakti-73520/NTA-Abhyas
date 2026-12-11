.class public final Lnye0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Li64;

.field public final synthetic b:Lqye0;

.field public final synthetic c:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lp4f0;


# direct methods
.method public constructor <init>(Li64;Lqye0;Lp461;Lp4f0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li64;",
            "Lqye0;",
            "Lp461<",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            ">;",
            "Lp4f0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnye0;->a:Li64;

    .line 5
    .line 6
    iput-object p2, p0, Lnye0;->b:Lqye0;

    .line 7
    .line 8
    iput-object p3, p0, Lnye0;->c:Lp461;

    .line 9
    .line 10
    iput-object p4, p0, Lnye0;->d:Lp4f0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/x;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/penpencil/live_class/presentation/viewmodel/x$i;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    move-object p2, p1

    .line 8
    check-cast p2, Lcom/penpencil/live_class/presentation/viewmodel/x$i;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/penpencil/live_class/presentation/viewmodel/x$i;->a:Lfj5;

    .line 11
    .line 12
    sget-object v1, Lfj5$c;->a:Lfj5$c;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lnye0;->b:Lqye0;

    .line 19
    .line 20
    iget-object v2, p0, Lnye0;->a:Li64;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, v2

    .line 25
    check-cast v0, Li64$c;

    .line 26
    .line 27
    iget-object v0, v0, Li64$c;->b:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v3, Ljye0;

    .line 30
    .line 31
    invoke-direct {v3, v1, p1}, Ljye0;-><init>(Lqye0;Lcom/penpencil/live_class/presentation/viewmodel/x;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lkye0;

    .line 35
    .line 36
    invoke-direct {v4, v1, p1}, Lkye0;-><init>(Lqye0;Lcom/penpencil/live_class/presentation/viewmodel/x;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ly1i;

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-direct {p1, v5}, Ly1i;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget-object v5, v1, Lqye0;->d:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "getApplicationContext(...)"

    .line 52
    .line 53
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v0, v3, v4, p1}, Lq4i1;->f(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    check-cast v2, Li64$c;

    .line 60
    .line 61
    iget-object p1, v2, Li64$c;->d:Li4f0;

    .line 62
    .line 63
    instance-of v0, p1, Li4f0$b;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    check-cast p1, Li4f0$b;

    .line 68
    .line 69
    move-object v0, v2

    .line 70
    iget-object v2, p1, Li4f0$b;->a:Le1f0;

    .line 71
    .line 72
    iget-object v3, p1, Li4f0$b;->b:Lrye0;

    .line 73
    .line 74
    iget-object v4, p2, Lcom/penpencil/live_class/presentation/viewmodel/x$i;->a:Lfj5;

    .line 75
    .line 76
    iget-object v6, v0, Li64$c;->e:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, v0, Li64$c;->f:Lwjg1;

    .line 79
    .line 80
    iget-object v5, p0, Lnye0;->c:Lp461;

    .line 81
    .line 82
    iget-object v7, p0, Lnye0;->d:Lp4f0;

    .line 83
    .line 84
    invoke-virtual/range {v1 .. v8}, Lqye0;->d(Le1f0;Lrye0;Lfj5;Lp461;Ljava/lang/String;Lp4f0;Lwjg1;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
