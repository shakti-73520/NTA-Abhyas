.class public final synthetic Lzbd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

.field public final synthetic c:Lehr;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfmd1;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lehr;Lkotlin/jvm/functions/Function0;Lfmd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbd1;->a:Ltoj0;

    iput-object p2, p0, Lzbd1;->b:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    iput-object p3, p0, Lzbd1;->c:Lehr;

    iput-object p4, p0, Lzbd1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lzbd1;->e:Lfmd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lioj0;

    .line 2
    .line 3
    const-string v0, "$this$NavHost"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "<this>"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "navController"

    .line 14
    .line 15
    iget-object v1, p0, Lzbd1;->a:Ltoj0;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "viewModel"

    .line 21
    .line 22
    iget-object v2, p0, Lzbd1;->b:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 23
    .line 24
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "dataStoreDefault"

    .line 28
    .line 29
    iget-object v3, p0, Lzbd1;->c:Lehr;

    .line 30
    .line 31
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "onBackClick"

    .line 35
    .line 36
    iget-object v4, p0, Lzbd1;->d:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "openAppNavigation"

    .line 42
    .line 43
    iget-object v5, p0, Lzbd1;->e:Lfmd1;

    .line 44
    .line 45
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lbq21$n;->c:Lbq21$n;

    .line 49
    .line 50
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v7, Lccd1;

    .line 57
    .line 58
    invoke-direct {v7, v2, v3, v1, v4}, Lccd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lehr;Ldlj0;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Lthl;

    .line 62
    .line 63
    const v9, 0x21b526a

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    invoke-direct {v8, v9, v7, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x4

    .line 71
    invoke-static {p1, v0, v6, v8, v7}, Lpde1;->a(Lioj0;Ljava/lang/String;Ljava/util/ArrayList;Lthl;I)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lbq21$h;->c:Lbq21$h;

    .line 75
    .line 76
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-instance v8, Lfcd1;

    .line 83
    .line 84
    invoke-direct {v8, v2, v3, v1}, Lfcd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lehr;Ldlj0;)V

    .line 85
    .line 86
    .line 87
    new-instance v9, Lthl;

    .line 88
    .line 89
    const v11, 0x24464b61

    .line 90
    .line 91
    .line 92
    invoke-direct {v9, v11, v8, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0, v6, v9, v7}, Lpde1;->a(Lioj0;Ljava/lang/String;Ljava/util/ArrayList;Lthl;I)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lbq21$u;->c:Lbq21$u;

    .line 99
    .line 100
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    new-instance v8, Lgcd1;

    .line 107
    .line 108
    invoke-direct {v8, v2, v3, v1, v4}, Lgcd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lehr;Ldlj0;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lthl;

    .line 112
    .line 113
    const v9, -0x5bf6bb9e

    .line 114
    .line 115
    .line 116
    invoke-direct {v3, v9, v8, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v0, v6, v3, v7}, Lpde1;->a(Lioj0;Ljava/lang/String;Ljava/util/ArrayList;Lthl;I)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lbq21$v;->c:Lbq21$v;

    .line 123
    .line 124
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v6, Lhcd1;

    .line 131
    .line 132
    invoke-direct {v6, v2, v4, v1, v5}, Lhcd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lkotlin/jvm/functions/Function0;Ldlj0;Lfmd1;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lthl;

    .line 136
    .line 137
    const v2, 0x23cc3d63

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v2, v6, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v0, v3, v1, v7}, Lpde1;->a(Lioj0;Ljava/lang/String;Ljava/util/ArrayList;Lthl;I)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
