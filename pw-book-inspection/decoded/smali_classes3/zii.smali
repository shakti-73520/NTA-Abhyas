.class public final synthetic Lzii;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lhwe;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lh88;


# direct methods
.method public synthetic constructor <init>(Lhwe;Landroid/view/View;Lh88;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzii;->a:Lhwe;

    .line 5
    .line 6
    iput-object p2, p0, Lzii;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lzii;->c:Lh88;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzii;->a:Lhwe;

    .line 2
    .line 3
    iget-object v1, v0, Lhwe;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Laji;

    .line 6
    .line 7
    iget-object v2, p0, Lzii;->b:Landroid/view/View;

    .line 8
    .line 9
    iget-object p0, p0, Lzii;->c:Lh88;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v3, v1, Laji;->b:Lfif;

    .line 15
    .line 16
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Lcxg;

    .line 21
    .line 22
    const/4 v6, 0x5

    .line 23
    invoke-direct {v5, v0, p2, v6}, Lcxg;-><init>(Ljava/lang/Object;ZB)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x7

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static {v4, v7, v8, v5, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iget-object v4, v1, Laji;->a:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v5, v1, Laji;->c:Le6b;

    .line 37
    .line 38
    invoke-static {v4, v3, p1, v2, v5}, Lyac;->Z(Landroid/content/Context;Lfif;Landroid/view/View;Landroid/view/View;Le6b;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    invoke-static {v3, p1, p0, p2}, Lyac;->e0(Lfif;Landroid/view/View;Lh88;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    iget-object p1, v1, Laji;->b:Lfif;

    .line 49
    .line 50
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Ldci;

    .line 55
    .line 56
    const/16 v1, 0x15

    .line 57
    .line 58
    invoke-direct {p2, v0, v1}, Ldci;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {p1, v1, p0, p2, v0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
