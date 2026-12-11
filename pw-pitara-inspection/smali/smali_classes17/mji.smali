.class public final synthetic Lmji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmji;->a:I

    iput-object p1, p0, Lmji;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lmji;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmji;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lonm0;

    .line 9
    .line 10
    iget-object v0, v0, Lonm0;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lonm0$a;

    .line 27
    .line 28
    iget-object v2, v1, Lonm0$a;->a:Lbz0;

    .line 29
    .line 30
    iget-object v1, v1, Lonm0$a;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v2, p1, v1}, Lm95;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lmji;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lfni;

    .line 42
    .line 43
    check-cast p1, Lhtq0;

    .line 44
    .line 45
    const-string v1, "it"

    .line 46
    .line 47
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$ChoosePromotion;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$ChoosePromotion;-><init>(Lhtq0;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
