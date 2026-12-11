.class public final synthetic Lt0a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzol0;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Luri0;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0a0;->a:Landroid/view/View;

    iput-object p2, p0, Lt0a0;->b:Luri0;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lugl1;)Lugl1;
    .locals 5

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "insets"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    iget-object p1, p0, Lt0a0;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {p1}, Lo6k1$e;->a(Landroid/view/View;)Lugl1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    iget-object v0, v0, Lugl1;->a:Lugl1$l;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lugl1$l;->g(I)Lr280;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget v0, v0, Lr280;->d:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v1

    .line 36
    :goto_0
    iget-object v2, p0, Lt0a0;->b:Luri0;

    .line 37
    .line 38
    if-gtz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v2, v1}, Luri0;->setIntValue(I)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const/4 v3, 0x2

    .line 45
    new-array v3, v3, [I

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    aget v3, v3, v4

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-int/2addr v4, v3

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sub-int/2addr p1, v4

    .line 67
    if-gez p1, :cond_2

    .line 68
    .line 69
    move p1, v1

    .line 70
    :cond_2
    sub-int/2addr v0, p1

    .line 71
    if-gez v0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v1, v0

    .line 75
    :goto_1
    invoke-interface {v2, v1}, Luri0;->setIntValue(I)V

    .line 76
    .line 77
    .line 78
    return-object p2
.end method
