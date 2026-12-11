.class public final synthetic Lz90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/view/Window;

.field public final synthetic b:J

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz90;->a:Landroid/view/Window;

    iput-wide p2, p0, Lz90;->b:J

    iput-boolean p4, p0, Lz90;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-wide v0, p0, Lz90;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcuj;->p(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lz90;->a:Landroid/view/Window;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lor51;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lor51;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x23

    .line 24
    .line 25
    if-lt v0, v3, :cond_0

    .line 26
    .line 27
    new-instance v0, Lxgl1$f;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v3, 0x1e

    .line 34
    .line 35
    if-lt v0, v3, :cond_1

    .line 36
    .line 37
    new-instance v0, Lxgl1$d;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v3, 0x1a

    .line 44
    .line 45
    if-lt v0, v3, :cond_2

    .line 46
    .line 47
    new-instance v0, Lxgl1$c;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance v0, Lxgl1$b;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-boolean v1, p0, Lz90;->c:Z

    .line 59
    .line 60
    xor-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lxgl1$g;->e(Z)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0
.end method
