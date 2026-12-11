.class public final synthetic Lnwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILfti0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnwf;->a:I

    iput-object p3, p0, Lnwf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnwf;->b:Lfti0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lnwf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnwf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Llxb0;

    .line 11
    .line 12
    const-string v1, "$this$LazyRow"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Lq3d0;

    .line 22
    .line 23
    iget-object v3, p0, Lnwf;->b:Lfti0;

    .line 24
    .line 25
    invoke-direct {v2, v3, v0}, Lq3d0;-><init>(Lfti0;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lthl;

    .line 29
    .line 30
    const v3, -0x26aaa4a2

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v0, v3, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x6

    .line 39
    invoke-static {p1, v1, v2, v0, v3}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v0, p0, Lnwf;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;

    .line 50
    .line 51
    const-string v1, "eventVisit"

    .line 52
    .line 53
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lwpf;->c:Lwpf;

    .line 57
    .line 58
    iget-object v2, p0, Lnwf;->b:Lfti0;

    .line 59
    .line 60
    invoke-static {v0, v2, p1, v1}, Ll3g;->w(Lkotlin/jvm/functions/Function1;Lfti0;Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;Lwpf;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
