.class public final synthetic Lbcw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lfcw0;


# direct methods
.method public synthetic constructor <init>(Lfcw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcw0;->a:Lfcw0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lbcw0;->a:Lfcw0;

    .line 14
    .line 15
    iget-object v2, v0, Lfcw0;->b:Landroidx/lifecycle/l;

    .line 16
    .line 17
    new-instance v3, Lecw0$a;

    .line 18
    .line 19
    invoke-direct {v3, v0, p1, v1}, Lecw0$a;-><init>(Lfcw0;Landroid/view/View;Lhap;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
