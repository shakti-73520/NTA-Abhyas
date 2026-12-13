.class public final synthetic Ltbi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lfif;

.field public final synthetic b:Lubi;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lwq2;


# direct methods
.method public synthetic constructor <init>(Lfif;Lubi;Landroid/view/View;Landroid/content/Context;Lwq2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltbi;->a:Lfif;

    .line 5
    .line 6
    iput-object p2, p0, Ltbi;->b:Lubi;

    .line 7
    .line 8
    iput-object p3, p0, Ltbi;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Ltbi;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Ltbi;->e:Lwq2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltbi;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lu9;

    .line 8
    .line 9
    const/16 v3, 0x1b

    .line 10
    .line 11
    iget-object v4, p0, Ltbi;->e:Lwq2;

    .line 12
    .line 13
    invoke-direct {v2, v4, v3}, Lu9;-><init>(Lwq2;B)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static {v1, v5, v6, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ltbi;->b:Lubi;

    .line 23
    .line 24
    iget-object v2, p0, Ltbi;->c:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lubi;->a(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ltbi;->d:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v4, v0, p0, v2}, Lyac;->O(Lwq2;Lfif;Landroid/content/Context;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
