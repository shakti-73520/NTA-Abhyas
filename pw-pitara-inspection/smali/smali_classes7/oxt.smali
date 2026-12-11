.class public final synthetic Loxt;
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
    iput p2, p0, Loxt;->a:I

    iput-object p1, p0, Loxt;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Loxt;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loxt;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfti0;

    .line 9
    .line 10
    new-instance v1, Lcom/penpencil/ts/domain/model/StatusRating;

    .line 11
    .line 12
    sget-object v2, Lqix0;->a:Lqix0$a;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lqix0;->b:Lwu0;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/16 v4, 0x3e8

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Lqix0;->e(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v1, v3, v2}, Lcom/penpencil/ts/domain/model/StatusRating;-><init>(ZI)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, p0, Loxt;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 39
    .line 40
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ly910;

    .line 45
    .line 46
    iget-object v1, v1, Ly910;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    iget v0, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->j:I

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
