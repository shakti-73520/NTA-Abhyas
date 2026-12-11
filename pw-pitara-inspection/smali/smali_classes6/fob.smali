.class public final synthetic Lfob;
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
    iput p1, p0, Lfob;->a:I

    iput-object p2, p0, Lfob;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfob;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lfob;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfob;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfti0;

    .line 9
    .line 10
    iget-object v1, p0, Lfob;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfti0;

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lfob;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    iget-object v1, p0, Lfob;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 34
    .line 35
    sget-object v2, Lqij;->a:Lqij;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v1, v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->setAPiCall(Z)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
