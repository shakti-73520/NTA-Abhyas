.class public final synthetic Lrre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrre;->a:I

    iput-object p2, p0, Lrre;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrre;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrre;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrre;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpb30;

    .line 9
    .line 10
    iget-object v1, p0, Lrre;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;

    .line 13
    .line 14
    new-instance v2, Lob30;

    .line 15
    .line 16
    iget-object v3, v0, Lpb30;->a:Lf4a0;

    .line 17
    .line 18
    iget-object v0, v0, Lpb30;->b:Lnb30;

    .line 19
    .line 20
    invoke-direct {v2, v3, v1, v0}, Lob30;-><init>(Lf4a0;Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;Lnb30;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    iget-object v0, p0, Lrre;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v1, p0, Lrre;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiQuestionOption;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiQuestionOption;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
