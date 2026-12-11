.class public final synthetic Ljtw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljtw;->a:I

    iput-object p1, p0, Ljtw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ljtw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljtw;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltoj0;

    .line 9
    .line 10
    sget-object v1, Lyp21$g;->c:Lyp21$g;

    .line 11
    .line 12
    iget-object v1, v1, La57;->b:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Lyp21$b;->c:Lyp21$b;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v3}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v1, v2}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Ljtw;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lstw;

    .line 30
    .line 31
    invoke-virtual {v0}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/16 v3, 0xc

    .line 37
    .line 38
    const-string v4, "terms"

    .line 39
    .line 40
    const-string v5, "accept"

    .line 41
    .line 42
    invoke-static {v1, v4, v5, v2, v3}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->f(Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->e:Lvtw;

    .line 50
    .line 51
    iget-object v0, v0, Lvtw;->a:Lfti0;

    .line 52
    .line 53
    sget-object v1, Ltuw$d;->a:Ltuw$d;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
