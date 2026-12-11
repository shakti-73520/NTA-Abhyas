.class public final synthetic Lek3;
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
    iput p2, p0, Lek3;->a:I

    iput-object p1, p0, Lek3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lek3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lek3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkch0;

    .line 9
    .line 10
    check-cast p1, Lcom/moengage/core/model/MoERequestFailure;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Lek3;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lrjl0;

    .line 26
    .line 27
    check-cast p1, Lsy31;

    .line 28
    .line 29
    sget-object v1, Laq31;->c:Lqy31;

    .line 30
    .line 31
    new-instance v2, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;

    .line 32
    .line 33
    sget-object v3, Lop40;->a:Lop40;

    .line 34
    .line 35
    invoke-interface {v0}, Lrjl0;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    sget-object v6, Lzp31;->b:Lzp31;

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;-><init>(Lop40;JLzp31;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v1, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
