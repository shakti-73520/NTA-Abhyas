.class public final synthetic Llvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxak1;


# direct methods
.method public synthetic constructor <init>(Lxak1;I)V
    .locals 0

    .line 1
    iput p2, p0, Llvc;->a:I

    iput-object p1, p0, Llvc;->b:Lxak1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llvc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llvc;->b:Lxak1;

    .line 7
    .line 8
    check-cast v0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "phoneNumberUri"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v0, p1, v1, v2}, Lwa1;->g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Llvc;->b:Lxak1;

    .line 30
    .line 31
    check-cast v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 32
    .line 33
    check-cast p1, Lcom/dashboard/order/domain/models/ComboTagData;

    .line 34
    .line 35
    const-string v1, "it"

    .line 36
    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v0, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->i2:I

    .line 47
    .line 48
    if-gt p1, v0, :cond_0

    .line 49
    .line 50
    sget p1, Lh9x0;->element_combo_title_fixed_width:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget p1, Lh9x0;->element_combo_title:I

    .line 54
    .line 55
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
