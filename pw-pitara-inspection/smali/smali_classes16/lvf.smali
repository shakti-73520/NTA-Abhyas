.class public final synthetic Llvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lur10;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lur10;Lfti0;I)V
    .locals 0

    .line 1
    iput p4, p0, Llvf;->a:I

    iput-object p1, p0, Llvf;->c:Ljava/lang/Object;

    iput-object p2, p0, Llvf;->d:Lur10;

    iput-object p3, p0, Llvf;->b:Lfti0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Llvf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llvf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsx40;

    .line 9
    .line 10
    iget-object v1, p0, Llvf;->d:Lur10;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    sget-object v2, Lbyh1;->a:Lbyh1;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lsx40;->c(Lbyh1;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lsx40;->g:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->G()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lsx40;->g:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->K()V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v2, p0, Llvf;->b:Lfti0;

    .line 39
    .line 40
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "play"

    .line 44
    .line 45
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    iget-object v0, p0, Llvf;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 54
    .line 55
    iget-object v1, p0, Llvf;->d:Lur10;

    .line 56
    .line 57
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-object v2, p0, Llvf;->b:Lfti0;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v2, v3}, Ll3g;->f(Lfti0;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Y()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
