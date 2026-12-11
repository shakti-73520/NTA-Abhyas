.class public final synthetic Ldx10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Ldx10;->a:I

    iput-object p2, p0, Ldx10;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldx10;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ldx10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldx10;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkqp;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget-object v1, Ltnt;->a:Lobs;

    .line 17
    .line 18
    new-instance v2, Ltfb0$d;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iget-object v4, p0, Ldx10;->b:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-direct {v2, p1, v3, v4}, Ltfb0$d;-><init>(ILhap;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {v0, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget-object v0, p0, Ldx10;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;

    .line 36
    .line 37
    check-cast p1, Llxb0;

    .line 38
    .line 39
    const-string v1, "$this$LazyRow"

    .line 40
    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;->getQuizList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    new-instance v3, Lsx10;

    .line 53
    .line 54
    invoke-direct {v3, v1}, Lsx10;-><init>(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Ltx10;

    .line 58
    .line 59
    iget-object v5, p0, Ldx10;->b:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    invoke-direct {v4, v1, v5, v0}, Ltx10;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lthl;

    .line 65
    .line 66
    const v1, 0x799532c4

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-direct {v0, v1, v4, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-interface {p1, v2, v1, v3, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
