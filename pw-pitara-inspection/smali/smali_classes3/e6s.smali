.class public final synthetic Le6s;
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
    iput p1, p0, Le6s;->a:I

    iput-object p2, p0, Le6s;->b:Ljava/lang/Object;

    iput-object p3, p0, Le6s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Le6s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le6s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/uxcc/legacy/a;

    .line 9
    .line 10
    iget-object v1, p0, Le6s;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/uxcc/legacy/a;->k()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {v1, v0}, Lcom/penpencil/player/network/response/HomeWorkIds;->setLayoutClickable(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Le6s;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lx180;

    .line 27
    .line 28
    iget-object v1, p0, Le6s;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    sget-object v2, Lx180;->c:Lx180;

    .line 33
    .line 34
    if-eq v0, v2, :cond_1

    .line 35
    .line 36
    sget-object v2, Lx180;->a:Lx180;

    .line 37
    .line 38
    if-ne v0, v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    :goto_1
    return-object v0

    .line 50
    :pswitch_1
    iget-object v0, p0, Le6s;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 53
    .line 54
    iget-object v1, p0, Le6s;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lfti0;

    .line 57
    .line 58
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->getOnFullScreenBtnClick()Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {v1}, Lj6s;->c(Lfti0;)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    float-to-long v3, v1

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
