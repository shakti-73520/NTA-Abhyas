.class public final synthetic Ldcw0;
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

    iput-object p1, p0, Ldcw0;->a:Lfcw0;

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
    if-eqz v0, :cond_2

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Ldcw0;->a:Lfcw0;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v2, Lfcw0;->a:Lq6k1;

    .line 25
    .line 26
    new-instance v3, Luzk0;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Luzk0;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v3, Luzk0;->b:Landroid/app/NotificationManager;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/NotificationManager;->cancelAll()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, v2, Lfcw0;->b:Landroidx/lifecycle/l;

    .line 37
    .line 38
    new-instance v3, Lecw0$c;

    .line 39
    .line 40
    invoke-direct {v3, v2, p1, v1}, Lecw0$c;-><init>(Lfcw0;Landroid/view/View;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method
