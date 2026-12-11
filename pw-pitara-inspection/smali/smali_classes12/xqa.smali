.class public final synthetic Lxqa;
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
    iput p1, p0, Lxqa;->a:I

    iput-object p2, p0, Lxqa;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxqa;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lxqa;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxqa;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lxqa;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lbl21;

    .line 11
    .line 12
    check-cast v1, Loal0$j$a;

    .line 13
    .line 14
    check-cast p1, Llhq;

    .line 15
    .line 16
    const-string v0, "$this$PwLifecycleViewModel"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 22
    .line 23
    const-string v0, "clazz"

    .line 24
    .line 25
    const-class v3, Lomu0;

    .line 26
    .line 27
    invoke-static {p1, v3, v2, v0}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, v1, Loal0$j$a;->i:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, v1, Loal0$j$a;->j:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v4, v1, Loal0$j$a;->l:Z

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v1, v1, Loal0$j$a;->m:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    new-array v5, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aput-object v0, v5, v6

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    aput-object v3, v5, v0

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object v4, v5, v0

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    aput-object v1, v5, v0

    .line 57
    .line 58
    invoke-static {v5}, Leap0;->b([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v2, p1, v1, v0}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lomu0;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_0
    check-cast v2, Ldma;

    .line 71
    .line 72
    check-cast v1, Lfti0;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "it"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v1, p1}, Ldma;->c(Lfti0;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
