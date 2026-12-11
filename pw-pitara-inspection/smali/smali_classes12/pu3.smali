.class public final synthetic Lpu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrve1$a;


# instance fields
.field public final synthetic a:Lxon;


# direct methods
.method public synthetic constructor <init>(Lxon;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu3;->a:Lxon;

    return-void
.end method


# virtual methods
.method public final a(Line1;Line1;Z)V
    .locals 11

    .line 1
    iget-wide v0, p1, Line1;->d:J

    .line 2
    .line 3
    iget-object p1, p1, Line1;->e:Lyze1;

    .line 4
    .line 5
    iget-wide v2, p2, Line1;->d:J

    .line 6
    .line 7
    iget-object p2, p2, Line1;->e:Lyze1;

    .line 8
    .line 9
    iget-object v4, p0, Lpu3;->a:Lxon;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4}, Lxon;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, v4, Lxon;->a:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {v0, v1, v2, v3}, Lyze1;->c(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    :goto_0
    invoke-static {v2, v3}, Lyze1;->g(J)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static {v2, v3}, Lyze1;->f(J)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const/4 p1, -0x1

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    iget-wide v0, p2, Lyze1;->a:J

    .line 49
    .line 50
    invoke-static {v0, v1}, Lyze1;->g(J)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    move v9, p3

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v9, p1

    .line 57
    :goto_1
    if-eqz p2, :cond_4

    .line 58
    .line 59
    iget-wide p1, p2, Lyze1;->a:J

    .line 60
    .line 61
    invoke-static {p1, p2}, Lyze1;->f(J)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    :cond_4
    move v10, p1

    .line 66
    invoke-virtual {v4}, Lxon;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v6, v4, Lxon;->a:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual/range {v5 .. v10}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
