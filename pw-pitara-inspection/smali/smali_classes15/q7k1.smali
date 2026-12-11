.class public final synthetic Lq7k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lax21;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lihj0;


# direct methods
.method public synthetic constructor <init>(Lihj0;Lax21;Landroid/content/Context;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lq7k1;->a:Landroid/view/View;

    iput-object p3, p0, Lq7k1;->b:Landroid/content/Context;

    iput-object p2, p0, Lq7k1;->c:Lax21;

    iput-object p5, p0, Lq7k1;->d:Landroid/view/View;

    iput-object p1, p0, Lq7k1;->e:Lihj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lq7k1;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lq7k1;->e:Lihj0;

    .line 14
    .line 15
    iget-object v2, p0, Lq7k1;->c:Lax21;

    .line 16
    .line 17
    iget-object v3, p0, Lq7k1;->b:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v4, p0, Lq7k1;->d:Landroid/view/View;

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v0, v4}, Lx7k1;->p(Lihj0;Lax21;Landroid/content/Context;Landroid/view/View;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
