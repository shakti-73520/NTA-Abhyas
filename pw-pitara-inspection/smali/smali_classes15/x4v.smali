.class public final synthetic Lx4v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lx4v;->a:I

    iput-object p2, p0, Lx4v;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx4v;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lx4v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx4v;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lefc0;

    .line 9
    .line 10
    iget-object v1, p0, Lx4v;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lbme1$a;

    .line 13
    .line 14
    check-cast p1, Lhgg1;

    .line 15
    .line 16
    instance-of v2, p1, Llo1;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast p1, Llo1;

    .line 21
    .line 22
    iget-object p1, p1, Llo1;->a:Lno1;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lefc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of p1, p1, Lse00;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {v1, p1}, Lbme1$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :pswitch_0
    iget-object v0, p0, Lx4v;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lfti0;

    .line 50
    .line 51
    iget-object v1, p0, Lx4v;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lfti0;

    .line 54
    .line 55
    check-cast p1, Lrkb0;

    .line 56
    .line 57
    invoke-static {v0, v1, p1}, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt;->g(Lfti0;Lfti0;Lrkb0;)Lkotlin/Unit;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
