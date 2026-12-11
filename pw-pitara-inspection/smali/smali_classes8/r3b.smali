.class public final synthetic Lr3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lr3b;->a:I

    sget-object p1, Lkd7;->a:Lkd7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr3b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lr3b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lr3b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr3b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lr3b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lr3b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lr3b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ld461;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {v2, v1, p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->f1(Ld461;Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast v2, Ljava/util/List;

    .line 28
    .line 29
    sget-object v0, Lkd7;->a:Lkd7;

    .line 30
    .line 31
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2, p1, v2, v1}, Lv3b;->b(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
