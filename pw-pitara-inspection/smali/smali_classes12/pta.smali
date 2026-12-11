.class public final synthetic Lpta;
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
    iput p1, p0, Lpta;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpta;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm621;

    .line 7
    .line 8
    check-cast p2, Lber0;

    .line 9
    .line 10
    iget-boolean v0, p2, Lber0;->a:Z

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Landroidx/compose/ui/text/i;->a:Lk621;

    .line 17
    .line 18
    iget p2, p2, Lber0;->b:I

    .line 19
    .line 20
    new-instance v1, Luzw;

    .line 21
    .line 22
    invoke-direct {v1, p2}, Luzw;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lc921;->b:Lk621;

    .line 26
    .line 27
    invoke-static {v1, p2, p1}, Landroidx/compose/ui/text/i;->a(Ljava/lang/Object;Lh621;Lm621;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x2

    .line 32
    new-array p2, p2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aput-object v0, p2, v1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object p1, p2, v0

    .line 39
    .line 40
    invoke-static {p2}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_0
    check-cast p1, Lbl21;

    .line 46
    .line 47
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 48
    .line 49
    const-string v0, "$this$factory"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "it"

    .line 55
    .line 56
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lyd30;

    .line 60
    .line 61
    const-class v0, Llwa;

    .line 62
    .line 63
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {p1, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Llwa;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Lyd30;-><init>(Llwa;)V

    .line 77
    .line 78
    .line 79
    return-object p2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
