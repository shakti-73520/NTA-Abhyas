.class public final synthetic Ltlm0;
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
    iput p2, p0, Ltlm0;->a:I

    iput-object p1, p0, Ltlm0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ltlm0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltlm0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhca1;

    .line 9
    .line 10
    check-cast p1, Lt340;

    .line 11
    .line 12
    iget-object v0, v0, Lhca1;->c:Lyxz0;

    .line 13
    .line 14
    iget v1, v0, Lyxz0;->h:F

    .line 15
    .line 16
    invoke-interface {p1, v1}, Lt340;->c(F)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lyxz0;->i:F

    .line 20
    .line 21
    invoke-interface {p1, v1}, Lt340;->t(F)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lyxz0;->j:F

    .line 25
    .line 26
    invoke-interface {p1, v1}, Lt340;->v(F)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {p1, v1}, Lt340;->w(F)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1}, Lt340;->f(F)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1}, Lt340;->j(F)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v1}, Lt340;->k(F)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Lt340;->n(F)V

    .line 43
    .line 44
    .line 45
    iget-wide v1, v0, Lyxz0;->k:J

    .line 46
    .line 47
    invoke-interface {p1, v1, v2}, Lt340;->T(J)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-interface {p1, v1}, Lt340;->h(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lyxz0;->g:Llly0$a;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lt340;->m1(Lqp41;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_0
    iget-object v0, p0, Ltlm0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
