.class public final synthetic Lpq7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lsq7;


# direct methods
.method public synthetic constructor <init>(Lsq7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq7;->a:Lsq7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    iget-object p0, p0, Lpq7;->a:Lsq7;

    .line 2
    .line 3
    iget-object p1, p0, Lkr7;->d:Lfif;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v4, Lqq7;

    .line 13
    .line 14
    invoke-direct {v4, p0, p2, p3, v2}, Lqq7;-><init>(Ljava/lang/Object;ILandroid/view/KeyEvent;B)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x7

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static {v3, v2, v6, v4, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    if-ne p2, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance p3, Lhd7;

    .line 35
    .line 36
    const/16 v3, 0xe

    .line 37
    .line 38
    invoke-direct {p3, p0, v3}, Lhd7;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v2, v6, p3, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lkr7;->g:Landroid/view/View;

    .line 45
    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p3, Lph5;

    .line 50
    .line 51
    sget-object v3, Ln78;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {}, Ln78;->e()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {p3, v3, p1}, Lph5;-><init>(Landroid/app/Activity;Lfif;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lwb5;

    .line 61
    .line 62
    sget-object v4, Lsa;->a:Lsa;

    .line 63
    .line 64
    invoke-direct {v3, v4}, Lg9;-><init>(Lsa;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lkr7;->e:Lnq7;

    .line 68
    .line 69
    invoke-virtual {p3, p2, v3, v4}, Lph5;->C(Landroid/view/View;Lg9;Lwq2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :goto_0
    return v0

    .line 73
    :catchall_0
    move-exception p2

    .line 74
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p3, Lhd7;

    .line 79
    .line 80
    const/16 v3, 0xf

    .line 81
    .line 82
    invoke-direct {p3, p0, v3}, Lhd7;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0, p2, p3, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return v2
.end method
