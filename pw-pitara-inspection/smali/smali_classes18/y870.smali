.class public final synthetic Ly870;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly870;->a:Landroid/view/View;

    iput-object p2, p0, Ly870;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    sget-object v0, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    iget-object v0, p0, Ly870;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0}, Lo6k1$e;->a(Landroid/view/View;)Lugl1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    iget-object v3, v0, Lugl1;->a:Lugl1$l;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lugl1$l;->g(I)Lr280;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget v2, v2, Lr280;->d:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    iget-object v0, v0, Lugl1;->a:Lugl1$l;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lugl1$l;->g(I)Lr280;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v0, v0, Lr280;->d:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v1

    .line 41
    :goto_1
    sub-int/2addr v2, v0

    .line 42
    if-gez v2, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v2

    .line 46
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Ly870;->b:Lfti0;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
