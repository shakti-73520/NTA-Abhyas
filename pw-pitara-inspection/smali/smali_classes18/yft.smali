.class public final synthetic Lyft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyft;->a:Landroid/view/View;

    iput-wide p1, p0, Lyft;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyft;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lbht;->b(Landroid/view/View;)Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-wide v2, p0, Lyft;->b:J

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcuj;->p(J)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lor51;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lor51;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v3, 0x23

    .line 29
    .line 30
    if-lt v0, v3, :cond_1

    .line 31
    .line 32
    new-instance v0, Lxgl1$f;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v3, 0x1e

    .line 39
    .line 40
    if-lt v0, v3, :cond_2

    .line 41
    .line 42
    new-instance v0, Lxgl1$d;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/16 v3, 0x1a

    .line 49
    .line 50
    if-lt v0, v3, :cond_3

    .line 51
    .line 52
    new-instance v0, Lxgl1$c;

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    new-instance v0, Lxgl1$b;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Lxgl1$g;->e(Z)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0
.end method
