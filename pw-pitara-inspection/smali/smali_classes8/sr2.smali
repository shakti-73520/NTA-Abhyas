.class public final synthetic Lsr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkqp;

.field public final synthetic c:Ld461;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lbw21;


# direct methods
.method public synthetic constructor <init>(Lkqp;Ld461;Ljava/lang/Object;Ljava/lang/Object;Lbw21;I)V
    .locals 0

    .line 1
    iput p6, p0, Lsr2;->a:I

    iput-object p1, p0, Lsr2;->b:Lkqp;

    iput-object p2, p0, Lsr2;->c:Ld461;

    iput-object p3, p0, Lsr2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsr2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsr2;->f:Lbw21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsr2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsr2;->c:Ld461;

    .line 7
    .line 8
    check-cast v0, Lfti0;

    .line 9
    .line 10
    iget-object v1, p0, Lsr2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lmr51;

    .line 13
    .line 14
    iget-object v2, p0, Lsr2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lzac;

    .line 17
    .line 18
    iget-object v3, p0, Lsr2;->f:Lbw21;

    .line 19
    .line 20
    check-cast v3, Lcv21;

    .line 21
    .line 22
    check-cast p1, Lvz00;

    .line 23
    .line 24
    const-string v4, "focusState"

    .line 25
    .line 26
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lvz00;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v0, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lvz00;->a()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    new-instance p1, Lpgb;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p1, v1, v2, v3, v0}, Lpgb;-><init>(Lmr51;Lzac;Lcv21;Lhap;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    iget-object v2, p0, Lsr2;->b:Lkqp;

    .line 54
    .line 55
    invoke-static {v2, v0, v0, p1, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_0
    iget-object v0, p0, Lsr2;->d:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v4, v0

    .line 64
    check-cast v4, Ljava/util/Map;

    .line 65
    .line 66
    iget-object v0, p0, Lsr2;->e:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    check-cast v5, Landroid/content/Context;

    .line 70
    .line 71
    iget-object v0, p0, Lsr2;->f:Lbw21;

    .line 72
    .line 73
    move-object v6, v0

    .line 74
    check-cast v6, Lzxb0;

    .line 75
    .line 76
    move-object v3, p1

    .line 77
    check-cast v3, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 78
    .line 79
    const-string p1, "data"

    .line 80
    .line 81
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lwt2;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    iget-object v2, p0, Lsr2;->c:Ld461;

    .line 88
    .line 89
    invoke-direct/range {v1 .. v7}, Lwt2;-><init>(Ld461;Lcom/penpencil/coachmark/data/CoachMarkData;Ljava/util/Map;Landroid/content/Context;Lzxb0;Lhap;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    const/4 v0, 0x3

    .line 94
    iget-object v2, p0, Lsr2;->b:Lkqp;

    .line 95
    .line 96
    invoke-static {v2, p1, p1, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
