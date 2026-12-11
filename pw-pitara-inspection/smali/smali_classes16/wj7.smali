.class public final synthetic Lwj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lwj7;->a:I

    iput-boolean p4, p0, Lwj7;->b:Z

    iput-object p2, p0, Lwj7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwj7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lwj7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwj7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Llfw;

    .line 9
    .line 10
    iget-object v1, p0, Lwj7;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkqp;

    .line 13
    .line 14
    iget-boolean v2, p0, Lwj7;->b:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Llfw;->a:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    sget-object v3, Lofw;->a:Lofw;

    .line 21
    .line 22
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Lxrj0;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, v0, v3}, Lxrj0;-><init>(Llfw;Lhap;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lwj7;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    iget-object v1, p0, Lwj7;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    new-instance v2, Lck7;

    .line 56
    .line 57
    iget-boolean v3, p0, Lwj7;->b:Z

    .line 58
    .line 59
    invoke-direct {v2, v0, v1, v3}, Lck7;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 60
    .line 61
    .line 62
    const-string v0, "action"

    .line 63
    .line 64
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lr780;->a:Lkgj;

    .line 68
    .line 69
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    sget-wide v3, Lgw51;->a:J

    .line 78
    .line 79
    sub-long v3, v0, v3

    .line 80
    .line 81
    const-wide/16 v5, 0x3e8

    .line 82
    .line 83
    cmp-long v3, v3, v5

    .line 84
    .line 85
    if-lez v3, :cond_1

    .line 86
    .line 87
    sput-wide v0, Lgw51;->a:J

    .line 88
    .line 89
    invoke-virtual {v2}, Lck7;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
