.class public final synthetic Lulg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwb40;

.field public final synthetic b:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic c:Lxb40;

.field public final synthetic d:Lxhf;


# direct methods
.method public synthetic constructor <init>(Lwb40;Lcom/gyanguru/ui/GyanGuruActivity;Lxb40;Lxhf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lulg;->a:Lwb40;

    iput-object p2, p0, Lulg;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    iput-object p3, p0, Lulg;->c:Lxb40;

    iput-object p4, p0, Lulg;->d:Lxhf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lulg;->a:Lwb40;

    .line 25
    .line 26
    invoke-virtual {p1}, Lwb40;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v3, Lvlg;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iget-object v0, p0, Lulg;->c:Lxb40;

    .line 34
    .line 35
    invoke-direct {v3, v0, p1}, Lvlg;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lwlg;

    .line 39
    .line 40
    iget-object v0, p0, Lulg;->d:Lxhf;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lwlg;-><init>(Lxhf;)V

    .line 43
    .line 44
    .line 45
    new-instance v8, Lthl;

    .line 46
    .line 47
    const v0, -0x53991609

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct {v8, v0, p1, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    const/16 v9, 0x7ee

    .line 55
    .line 56
    iget-object v0, p0, Lulg;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-static/range {v0 .. v9}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
