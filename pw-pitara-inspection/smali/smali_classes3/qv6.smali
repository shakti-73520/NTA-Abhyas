.class public final synthetic Lqv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/activity/BaseActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lqv6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll8j0;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lqv6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqv6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqv6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ll8j0;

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
    invoke-virtual {v0, p1, p2}, Ll8j0;->b(Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lqv6;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/penpencil/physicswallah/activity/BaseActivity;

    .line 31
    .line 32
    check-cast p1, Lkqp;

    .line 33
    .line 34
    check-cast p2, Lhap;

    .line 35
    .line 36
    iget-object p1, v0, Lcom/penpencil/physicswallah/activity/BaseActivity;->h:Lfof0;

    .line 37
    .line 38
    new-instance p2, Luv6;

    .line 39
    .line 40
    invoke-direct {p2, v0}, Luv6;-><init>(Lcom/penpencil/physicswallah/activity/BaseActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lfof0;->b(Lhap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
