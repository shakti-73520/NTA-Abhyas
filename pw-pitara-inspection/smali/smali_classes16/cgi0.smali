.class public final synthetic Lcgi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lur10;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lur10;II)V
    .locals 0

    .line 1
    iput p4, p0, Lcgi0;->a:I

    iput-object p1, p0, Lcgi0;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcgi0;->c:Lur10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcgi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcgi0;->c:Lur10;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object v1, p0, Lcgi0;->b:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    invoke-static {p2, p1, v1, v0}, Loyx0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    iget-object v0, p0, Lcgi0;->c:Lur10;

    .line 31
    .line 32
    check-cast v0, Lthl;

    .line 33
    .line 34
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/16 p2, 0x31

    .line 42
    .line 43
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v1, p0, Lcgi0;->b:Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    invoke-static {v1, v0, p1, p2}, Lfgi0;->a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
