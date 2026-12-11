.class public final synthetic Lkvy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljvl1;Ljava/lang/Enum;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lkvy0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvy0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkvy0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkvy0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqvy0;Lcom/dashboard/network/response/ReferEarnCoachMarkArgs;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, Lkvy0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvy0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkvy0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkvy0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lkvy0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkvy0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v1, p0, Lkvy0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljvl1;

    .line 13
    .line 14
    iget-object v2, p0, Lkvy0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Enum;

    .line 17
    .line 18
    check-cast p1, Lnvl1;

    .line 19
    .line 20
    check-cast p2, Lg8l;

    .line 21
    .line 22
    const-string v3, "<unused var>"

    .line 23
    .line 24
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "value"

    .line 28
    .line 29
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Ljvl1;->c:Lnvl1;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lzmi1;

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Lzmi1;->b(I)Lg8l;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "a"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "b"

    .line 57
    .line 58
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Lg8l;->a:Lg8l$b;

    .line 62
    .line 63
    iget-object v0, p1, Lg8l$b;->b:Lovl1;

    .line 64
    .line 65
    iget-object p2, p2, Lg8l;->a:Lg8l$b;

    .line 66
    .line 67
    iget-object v1, p2, Lg8l$b;->b:Lovl1;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    if-ne v0, v1, :cond_0

    .line 71
    .line 72
    iget p1, p1, Lg8l$b;->a:F

    .line 73
    .line 74
    iget p2, p2, Lg8l$b;->a:F

    .line 75
    .line 76
    cmpg-float p1, p1, p2

    .line 77
    .line 78
    if-nez p1, :cond_0

    .line 79
    .line 80
    move p1, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 p1, 0x0

    .line 83
    :goto_0
    xor-int/2addr p1, v2

    .line 84
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_0
    iget-object v0, p0, Lkvy0;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lqvy0;

    .line 92
    .line 93
    iget-object v1, p0, Lkvy0;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lcom/dashboard/network/response/ReferEarnCoachMarkArgs;

    .line 96
    .line 97
    iget-object v2, p0, Lkvy0;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/4 p2, 0x1

    .line 109
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-virtual {v0, v1, v2, p1, p2}, Lqvy0;->d(Lcom/dashboard/network/response/ReferEarnCoachMarkArgs;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
