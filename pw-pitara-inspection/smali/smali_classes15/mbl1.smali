.class public final synthetic Lmbl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lobl1;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lbi70;


# direct methods
.method public synthetic constructor <init>(Lobl1;Landroid/view/View;Lbi70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbl1;->a:Lobl1;

    iput-object p2, p0, Lmbl1;->b:Landroid/view/View;

    iput-object p3, p0, Lmbl1;->c:Lbi70;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lmbl1;->a:Lobl1;

    .line 2
    .line 3
    iget-object v1, v0, Lobl1;->a:Lpbl1;

    .line 4
    .line 5
    iget-object v2, p0, Lmbl1;->b:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Lmbl1;->c:Lbi70;

    .line 8
    .line 9
    const-string v4, "view1"

    .line 10
    .line 11
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v4, v1, Lpbl1;->b:Lax21;

    .line 15
    .line 16
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-instance v6, Lnbl1;

    .line 21
    .line 22
    invoke-direct {v6, v0, p2}, Lnbl1;-><init>(Lobl1;Z)V

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x7

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-static {v5, v8, v9, v6, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iget-object v5, v1, Lpbl1;->a:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v6, v1, Lpbl1;->c:Lihj0;

    .line 36
    .line 37
    invoke-static {v6, v4, v5, p1, v2}, Lx7k1;->p(Lihj0;Lax21;Landroid/content/Context;Landroid/view/View;Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    invoke-static {v4, p1, v3, p2}, Lx7k1;->q(Lax21;Landroid/view/View;Lbi70;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_1
    iget-object p2, v1, Lpbl1;->b:Lax21;

    .line 48
    .line 49
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v1, Lpk30;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v1, v0, v2}, Lpk30;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    invoke-static {p2, v2, p1, v1, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
