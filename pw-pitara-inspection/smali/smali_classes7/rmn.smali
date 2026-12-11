.class public final synthetic Lrmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrmn;->a:I

    iput-object p1, p0, Lrmn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lrmn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrmn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lrmn;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ltmn;

    .line 20
    .line 21
    new-instance v1, Lymn;

    .line 22
    .line 23
    const-string v6, "onCTAClick(Landroid/view/View;Lcom/penpencil/player/utils/CTAItems;)V"

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v2, 0x2

    .line 27
    const-class v4, Ltmn;

    .line 28
    .line 29
    const-string v5, "onCTAClick"

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lu020;

    .line 35
    .line 36
    new-instance v5, Ldmn;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v5, v0}, Ldmn;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lemn;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lfmn;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v9, Lgmn;

    .line 53
    .line 54
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v10, Lhmn;

    .line 58
    .line 59
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v11, Limn;

    .line 63
    .line 64
    invoke-direct {v11, v3}, Limn;-><init>(Ltmn;)V

    .line 65
    .line 66
    .line 67
    move-object v8, v1

    .line 68
    invoke-direct/range {v4 .. v11}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lgmn;Lhmn;Lkotlin/jvm/functions/Function3;)V

    .line 69
    .line 70
    .line 71
    return-object v4

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
