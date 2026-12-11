.class public final synthetic Lez00;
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
    iput p2, p0, Lez00;->a:I

    iput-object p1, p0, Lez00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lez00;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lez00;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lftp0;

    .line 9
    .line 10
    new-instance v1, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 11
    .line 12
    iget-object v0, v0, Lftp0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v0, p0, Lez00;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lbz00;

    .line 21
    .line 22
    iget-object v1, v0, Lbz00;->a:Lfti0;

    .line 23
    .line 24
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lbz00;->b:Lfti0;

    .line 34
    .line 35
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
