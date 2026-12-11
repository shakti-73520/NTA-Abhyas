.class public final synthetic Loqs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Loqs0;->a:I

    iput-object p2, p0, Loqs0;->b:Ljava/lang/Object;

    iput-object p3, p0, Loqs0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Loqs0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loqs0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt4n1;

    .line 9
    .line 10
    check-cast p1, Lpz50;

    .line 11
    .line 12
    const-string v1, "<this>"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "POST"

    .line 23
    .line 24
    invoke-static {v1}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lq3n1;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lq3n1;-><init>(Lt4n1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lr3n1;

    .line 40
    .line 41
    iget-object v1, p0, Loqs0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lr3n1;-><init>(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lj510;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lfoi0;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lfoi0;-><init>(Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "<set-?>"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p1, Lpz50;->d:Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Lpz50;->a(Lqrg1;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_0
    iget-object v0, p0, Loqs0;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ld461;

    .line 72
    .line 73
    iget-object v1, p0, Loqs0;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ld461;

    .line 76
    .line 77
    check-cast p1, Lt340;

    .line 78
    .line 79
    const-string v2, "$this$graphicsLayer"

    .line 80
    .line 81
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-interface {p1, v2}, Lt340;->t(F)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-interface {p1, v0}, Lt340;->v(F)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-interface {p1, v0}, Lt340;->c(F)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
