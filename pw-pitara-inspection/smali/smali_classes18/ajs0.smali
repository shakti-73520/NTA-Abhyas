.class public final synthetic Lajs0;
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
    iput p1, p0, Lajs0;->a:I

    iput-object p2, p0, Lajs0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lajs0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lajs0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lajs0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhwm1;

    .line 9
    .line 10
    iget-object v1, p0, Lajs0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lpz50;

    .line 15
    .line 16
    const-string v2, "<this>"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "GET"

    .line 27
    .line 28
    invoke-static {v2}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lnum1;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Lnum1;-><init>(Lhwm1;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    iget-object v0, p0, Lajs0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lhns;

    .line 49
    .line 50
    iget-object v1, p0, Lajs0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lfti0;

    .line 53
    .line 54
    check-cast p1, Ln980;

    .line 55
    .line 56
    iget-wide v2, p1, Ln980;->a:J

    .line 57
    .line 58
    const/16 v4, 0x20

    .line 59
    .line 60
    shr-long/2addr v2, v4

    .line 61
    long-to-int v2, v2

    .line 62
    invoke-interface {v0, v2}, Lhns;->toDp-u2uoSUM(I)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-wide v5, p1, Ln980;->a:J

    .line 67
    .line 68
    const-wide v7, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v5, v7

    .line 74
    long-to-int p1, v5

    .line 75
    invoke-interface {v0, p1}, Lhns;->toDp-u2uoSUM(I)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-long v2, v0

    .line 84
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    int-to-long v5, p1

    .line 89
    shl-long/2addr v2, v4

    .line 90
    and-long/2addr v5, v7

    .line 91
    or-long/2addr v2, v5

    .line 92
    new-instance p1, Lkb51;

    .line 93
    .line 94
    invoke-direct {p1, v2, v3}, Lkb51;-><init>(J)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
