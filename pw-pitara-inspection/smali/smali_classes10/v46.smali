.class public final synthetic Lv46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv46;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lv46;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ltz3;

    .line 8
    .line 9
    const-string v0, "$this$AnimatedContent"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Llpw;->a:Ljlq;

    .line 15
    .line 16
    const/16 v0, 0x1f4

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v0, v1, p1, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lkr4;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v3}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v0, v1, p1, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lpei0;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget v0, Lsy3;->b:I

    .line 46
    .line 47
    new-instance v0, Ly6p;

    .line 48
    .line 49
    invoke-direct {v0, v3, p1}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    check-cast p1, Lpmh0;

    .line 54
    .line 55
    const-string v0, "$this$module"

    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lw46;

    .line 61
    .line 62
    invoke-direct {v6, v1}, Lw46;-><init>(I)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 66
    .line 67
    sget-object v7, Ldja0;->a:Ldja0;

    .line 68
    .line 69
    sget-object v8, Ld1x;->a:Ld1x;

    .line 70
    .line 71
    new-instance v2, Lkza;

    .line 72
    .line 73
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 74
    .line 75
    const-class v1, Lzx51;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-direct/range {v2 .. v8}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lr651;

    .line 86
    .line 87
    const-string v4, "beanDefinition"

    .line 88
    .line 89
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v2}, Li780;-><init>(Lkza;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 99
    .line 100
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 101
    .line 102
    .line 103
    new-instance v11, Lx46;

    .line 104
    .line 105
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    move-object v12, v7

    .line 109
    new-instance v7, Lkza;

    .line 110
    .line 111
    const-class v1, Lf1f1;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const/4 v10, 0x0

    .line 118
    move-object v13, v8

    .line 119
    move-object v8, v3

    .line 120
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lr651;

    .line 124
    .line 125
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v7}, Li780;-><init>(Lkza;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
