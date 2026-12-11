.class public final synthetic Lkuf;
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
    iput p1, p0, Lkuf;->a:I

    iput-object p2, p0, Lkuf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkuf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkuf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkuf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/app/Application;

    .line 9
    .line 10
    iget-object v1, p0, Lkuf;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    check-cast p1, Lika0;

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->y(Landroid/app/Application;Ljava/util/List;Lika0;)Lkotlin/Unit;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lkuf;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 24
    .line 25
    iget-object v1, p0, Lkuf;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lfti0;

    .line 28
    .line 29
    check-cast p1, Lfot;

    .line 30
    .line 31
    const-string v2, "$this$DisposableEffect"

    .line 32
    .line 33
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Le3g;

    .line 37
    .line 38
    invoke-direct {p1, v1, v0}, Le3g;-><init>(Lfti0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
