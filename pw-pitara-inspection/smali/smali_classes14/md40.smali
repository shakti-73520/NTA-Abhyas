.class public final synthetic Lmd40;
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
    iput p2, p0, Lmd40;->a:I

    iput-object p1, p0, Lmd40;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lmd40;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmd40;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 9
    .line 10
    check-cast p1, Lbjl0;

    .line 11
    .line 12
    iget-object p1, v1, Landroidx/compose/foundation/text/input/internal/selection/c;->s:Lfti0;

    .line 13
    .line 14
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lo1f1;

    .line 19
    .line 20
    sget-object v0, Lo1f1;->b:Lo1f1;

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lo1f1;->a:Lo1f1;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/c;->y(Lo1f1;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast v1, Lcom/gyanguru/ui/GyanGuruActivity;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget p1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {}, Lclt0;->d()Lcom/gyanguru/domain/model/AIGuruChat;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Lfg;->n:Lfg$b;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p1, v0, v2}, Lfg;->k(Lcom/gyanguru/domain/model/AIGuruChat;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/gyanguru/ui/GyanGuruActivity;->n1()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget p1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/gyanguru/ui/GyanGuruActivity;->o1()V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
