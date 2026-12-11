.class public final synthetic Lvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lvn;->a:I

    iput-object p1, p0, Lvn;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvn;->b:Ljava/lang/String;

    iput-object p3, p0, Lvn;->c:Ljava/lang/String;

    iput-object p4, p0, Lvn;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lvn;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lvn;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lvn;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Le1n1;

    .line 11
    .line 12
    check-cast v1, Lpz50;

    .line 13
    .line 14
    check-cast p1, Lio/ktor/http/g;

    .line 15
    .line 16
    check-cast p2, Lio/ktor/http/g;

    .line 17
    .line 18
    const-string v0, "$this$url"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "it"

    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, v2, Le1n1;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "v3/video-stats/fetch-stats"

    .line 31
    .line 32
    invoke-static {p2, v0, p1}, Lbgm1;->a(Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/g;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lvn;->b:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iget-object p1, p1, Lio/ktor/http/g;->i:Lcap0;

    .line 40
    .line 41
    const-string v0, "typeId"

    .line 42
    .line 43
    invoke-interface {p1, v0, p2}, La091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lvn;->c:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const-string p2, "userId"

    .line 51
    .line 52
    invoke-static {v1, p2, p1}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    check-cast v2, Lphysicswallah/ai/mentor/AIMentorActivity;

    .line 59
    .line 60
    move-object v6, v1

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    check-cast p1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    check-cast p2, Ljava/lang/String;

    .line 70
    .line 71
    sget v0, Lphysicswallah/ai/mentor/AIMentorActivity;->e:I

    .line 72
    .line 73
    const-string v0, "message"

    .line 74
    .line 75
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/AIMentorActivity;->F0()Lco;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v0, " : "

    .line 83
    .line 84
    invoke-static {p1, v0, p2}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    iget-object v4, p0, Lvn;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v5, p0, Lvn;->c:Ljava/lang/String;

    .line 91
    .line 92
    const-string v7, "on_failure"

    .line 93
    .line 94
    invoke-virtual/range {v3 .. v8}, Lco;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    invoke-virtual {v2, p1}, Lphysicswallah/ai/mentor/AIMentorActivity;->G0(Z)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
