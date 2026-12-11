.class public final synthetic Lep9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laz6;


# direct methods
.method public synthetic constructor <init>(Laz6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lep9;->a:I

    iput-object p1, p0, Lep9;->b:Laz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lep9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lep9;->b:Laz6;

    .line 7
    .line 8
    check-cast v0, Lstw;

    .line 9
    .line 10
    invoke-virtual {v0}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "new_number"

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    const-string v4, "verify_new_number"

    .line 19
    .line 20
    const-string v5, "edit_number"

    .line 21
    .line 22
    invoke-static {v1, v4, v5, v2, v3}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->f(Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->e:Lvtw;

    .line 30
    .line 31
    iget-object v0, v0, Lvtw;->a:Lfti0;

    .line 32
    .line 33
    sget-object v1, Ltuw$b;->a:Ltuw$b;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lep9;->b:Laz6;

    .line 42
    .line 43
    check-cast v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 44
    .line 45
    invoke-virtual {v0}, Lc150;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Llil1;->b(Landroid/content/Context;)Liil1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "<this>"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Liil1$a;->a:Liil1$a;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const-string v0, "app"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string v0, "web"

    .line 70
    .line 71
    :goto_0
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
