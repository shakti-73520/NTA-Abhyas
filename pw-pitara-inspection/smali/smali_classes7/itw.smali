.class public final synthetic Litw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Litw;->a:I

    iput-object p1, p0, Litw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Litw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Litw;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfti0;

    .line 9
    .line 10
    check-cast p1, Lrkb0;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lrkb0;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int p1, v1

    .line 28
    int-to-float p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Litw;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lstw;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "number"

    .line 46
    .line 47
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "current_number"

    .line 55
    .line 56
    const/16 v3, 0x8

    .line 57
    .line 58
    const-string v4, "select_current_number"

    .line 59
    .line 60
    const-string v5, "request_otp"

    .line 61
    .line 62
    invoke-static {v1, v4, v5, v2, v3}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->f(Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v1, v1, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->e:Lvtw;

    .line 70
    .line 71
    iget-object v1, v1, Lvtw;->e:Lzmn0;

    .line 72
    .line 73
    iget-object v1, v1, Lzmn0;->f:Lfti0;

    .line 74
    .line 75
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->e:Lvtw;

    .line 83
    .line 84
    iget-object p1, p1, Lvtw;->a:Lfti0;

    .line 85
    .line 86
    sget-object v0, Ltuw$c;->a:Ltuw$c;

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
