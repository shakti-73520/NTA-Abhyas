.class public final Leec;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljec;

.field public final synthetic c:Lm9b;


# direct methods
.method public synthetic constructor <init>(Ljec;Lm9b;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leec;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leec;->b:Ljec;

    .line 4
    .line 5
    iput-object p2, p0, Leec;->c:Lm9b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Leec;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Leec;->c:Lm9b;

    .line 5
    .line 6
    iget-object p0, p0, Leec;->b:Ljec;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljec;->p(Lm9b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljec;->q(Z)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v0, Lldc;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Lldc;-><init>(Lm9b;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v2, Lm9b;->l:Lkwa;

    .line 29
    .line 30
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Lqdc;

    .line 43
    .line 44
    sget-object v1, Lq03;->c:Lq03;

    .line 45
    .line 46
    const-string v1, "chapter_read_para_tagged_pyqs"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lqdc;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_1
    invoke-virtual {p0, v2}, Ljec;->p(Lm9b;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljec;->q(Z)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_2
    new-instance v0, Lldc;

    .line 67
    .line 68
    invoke-direct {v0, v2}, Lldc;-><init>(Lm9b;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v2, Lm9b;->l:Lkwa;

    .line 75
    .line 76
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    new-instance v0, Lqdc;

    .line 89
    .line 90
    sget-object v1, Lu35;->d:Lu35;

    .line 91
    .line 92
    iget-object v1, v1, Lpf1;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1}, Lfbc;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Lqdc;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
