.class public final synthetic Lis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lis;->a:I

    iput-object p1, p0, Lis;->b:Ljava/lang/Object;

    iput-object p2, p0, Lis;->c:Ljava/lang/Object;

    iput-object p3, p0, Lis;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lis;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lis;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lp5n1;

    .line 9
    .line 10
    iget-object v1, p0, Lis;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lis;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    check-cast p1, Lpz50;

    .line 19
    .line 20
    const-string v3, "<this>"

    .line 21
    .line 22
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v3, "GET"

    .line 31
    .line 32
    invoke-static {v3}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1, v3}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lk5n1;

    .line 40
    .line 41
    invoke-direct {v3, v0, v1, v2, p1}, Lk5n1;-><init>(Lp5n1;Ljava/lang/String;Ljava/lang/String;Lpz50;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    iget-object v0, p0, Lis;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lww3;

    .line 53
    .line 54
    iget-object v1, p0, Lis;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lww3;

    .line 57
    .line 58
    iget-object v2, p0, Lis;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lww3;

    .line 61
    .line 62
    check-cast p1, Lt340;

    .line 63
    .line 64
    const-string v3, "$this$graphicsLayer"

    .line 65
    .line 66
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lww3;->d:Lk64;

    .line 70
    .line 71
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 72
    .line 73
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-interface {p1, v0}, Lt340;->w(F)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v1, Lww3;->d:Lk64;

    .line 87
    .line 88
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 89
    .line 90
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-interface {p1, v0}, Lt340;->f(F)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v2, Lww3;->d:Lk64;

    .line 104
    .line 105
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 106
    .line 107
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-interface {p1, v0}, Lt340;->t(F)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v2, Lww3;->d:Lk64;

    .line 121
    .line 122
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 123
    .line 124
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-interface {p1, v0}, Lt340;->v(F)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
