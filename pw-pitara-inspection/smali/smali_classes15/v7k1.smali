.class public final synthetic Lv7k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Lw7k1;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lx0e;


# direct methods
.method public synthetic constructor <init>(Lax21;Lw7k1;Landroid/view/View;Landroid/content/Context;Lx0e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7k1;->a:Lax21;

    iput-object p2, p0, Lv7k1;->b:Lw7k1;

    iput-object p3, p0, Lv7k1;->c:Landroid/view/View;

    iput-object p4, p0, Lv7k1;->d:Landroid/content/Context;

    iput-object p5, p0, Lv7k1;->e:Lx0e;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 7

    .line 1
    iget-object v0, p0, Lv7k1;->a:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ldzc1;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, p0, Lv7k1;->e:Lx0e;

    .line 11
    .line 12
    invoke-direct {v2, v4, v3}, Ldzc1;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x7

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static {v1, v5, v6, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lv7k1;->b:Lw7k1;

    .line 22
    .line 23
    iget-object v2, p0, Lv7k1;->c:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lw7k1;->a(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lv7k1;->d:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v4, v0, v1, v2}, Lx7k1;->k(Lx0e;Lax21;Landroid/content/Context;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
