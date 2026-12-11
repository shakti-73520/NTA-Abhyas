.class public final synthetic Lvba0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvba0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lvba0;->a:I

    .line 2
    .line 3
    check-cast p1, Lbl21;

    .line 4
    .line 5
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "$this$factory"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "it"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lj6y0;

    .line 21
    .line 22
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    const-class v1, Lp9j;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, v1, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lp9j;

    .line 36
    .line 37
    const-class v3, Ld8y0;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p1, v3, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ld8y0;

    .line 48
    .line 49
    const-class v4, Lx4k1;

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lx4k1;

    .line 60
    .line 61
    invoke-direct {p2, v1, v3, p1}, Lj6y0;-><init>(Lp9j;Ld8y0;Lx4k1;)V

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :pswitch_0
    const-string v0, "$this$factory"

    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "it"

    .line 71
    .line 72
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Ldc20;

    .line 76
    .line 77
    const-class v0, Lf4a0;

    .line 78
    .line 79
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {p1, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lf4a0;

    .line 91
    .line 92
    invoke-direct {p2, p1}, Ldc20;-><init>(Lf4a0;)V

    .line 93
    .line 94
    .line 95
    return-object p2

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
