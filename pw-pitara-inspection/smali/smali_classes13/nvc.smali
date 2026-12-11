.class public final synthetic Lnvc;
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
    iput p1, p0, Lnvc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lnvc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbl21;

    .line 7
    .line 8
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 9
    .line 10
    const-string v0, "$this$viewModelDefinition"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "<destruct>"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 21
    .line 22
    const-class v1, Lg521;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p2, v2, v1}, Lorg/koin/core/parameter/ParametersHolder;->elementAt(ILwt90;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    move-object v2, p2

    .line 34
    check-cast v2, Lg521;

    .line 35
    .line 36
    new-instance v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 37
    .line 38
    sget-object p2, La0c0;->a:La0c0;

    .line 39
    .line 40
    new-instance v3, Lyxh0$a;

    .line 41
    .line 42
    invoke-direct {v3, p1}, Lyxh0$a;-><init>(Lbl21;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lyxh0$b;

    .line 50
    .line 51
    invoke-direct {v4, p1}, Lyxh0$b;-><init>(Lbl21;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lyxh0$c;

    .line 59
    .line 60
    invoke-direct {v5, p1}, Lyxh0$c;-><init>(Lbl21;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v6, Lyxh0$d;

    .line 68
    .line 69
    invoke-direct {v6, p1}, Lyxh0$d;-><init>(Lbl21;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v7, Lyxh0$e;

    .line 77
    .line 78
    invoke-direct {v7, p1}, Lyxh0$e;-><init>(Lbl21;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v7}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    new-instance v8, Lyxh0$f;

    .line 86
    .line 87
    invoke-direct {v8, p1}, Lyxh0$f;-><init>(Lbl21;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v8}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const-class v9, Lcb3;

    .line 95
    .line 96
    invoke-virtual {v0, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-virtual {p1, v9, v10, v10}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lcb3;

    .line 106
    .line 107
    const-class v11, Lr6f1;

    .line 108
    .line 109
    invoke-virtual {v0, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0, v10, v10}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v10, v0

    .line 118
    check-cast v10, Lr6f1;

    .line 119
    .line 120
    new-instance v0, Lyxh0$g;

    .line 121
    .line 122
    invoke-direct {v0, p1}, Lyxh0$g;-><init>(Lbl21;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    new-instance v0, Lyxh0$h;

    .line 130
    .line 131
    invoke-direct {v0, p1}, Lyxh0$h;-><init>(Lbl21;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-direct/range {v1 .. v12}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;-><init>(Lg521;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lcb3;Lr6f1;Lkotlin/Lazy;Lkotlin/Lazy;)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_0
    check-cast p1, Lcom/dashboard/order/domain/models/ComboTagData;

    .line 143
    .line 144
    check-cast p2, Lcom/dashboard/order/domain/models/ComboTagData;

    .line 145
    .line 146
    const-string v0, "oldItem"

    .line 147
    .line 148
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "newItem"

    .line 152
    .line 153
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
