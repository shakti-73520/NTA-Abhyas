.class public final Lp8a0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.KhazanaFragment$setViewBindingData$1"
    f = "KhazanaFragment.kt"
    l = {
        0x291,
        0x84
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/khazana/ui/KhazanaFragment;

.field public b:I

.field public final synthetic c:Lcom/penpencil/khazana/ui/KhazanaFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/ui/KhazanaFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazana/ui/KhazanaFragment;",
            "Lhap<",
            "-",
            "Lp8a0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp8a0;->c:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lp8a0;

    .line 2
    .line 3
    iget-object v0, p0, Lp8a0;->c:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lp8a0;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lp8a0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp8a0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp8a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lp8a0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lp8a0;->c:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, Lp8a0;->a:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Lww6;->getDataStoreDefault()Lehr;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v1, Lumr;->a:Lumr;

    .line 43
    .line 44
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 45
    .line 46
    sget-object v1, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v7, Ltnt;->a:Lobs;

    .line 53
    .line 54
    sget-object v7, Lr8s;->b:Lr8s;

    .line 55
    .line 56
    new-instance v8, Lp8a0$a;

    .line 57
    .line 58
    invoke-direct {v8, p1, v1, v6}, Lp8a0$a;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 59
    .line 60
    .line 61
    iput-object v5, p0, Lp8a0;->a:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 62
    .line 63
    iput v4, p0, Lp8a0;->b:I

    .line 64
    .line 65
    invoke-static {v7, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v1, v5

    .line 73
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    sget-object p1, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_4
    iput-object p1, v1, Lcom/penpencil/khazana/ui/KhazanaFragment;->t:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5}, Lww6;->getDataStoreDefault()Lehr;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v1, Ltmr;

    .line 90
    .line 91
    sget-object v7, Lumr;->a:Lumr;

    .line 92
    .line 93
    sget-object v8, Lcv41$a;->i3:Lcv41$a;

    .line 94
    .line 95
    const-string v9, ""

    .line 96
    .line 97
    invoke-direct {v1, v7, v8, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Ltmr;

    .line 101
    .line 102
    sget-object v10, Lcv41$a;->p3:Lcv41$a;

    .line 103
    .line 104
    invoke-direct {v8, v7, v10, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v10, Ltmr;

    .line 108
    .line 109
    sget-object v11, Lcv41$a;->r3:Lcv41$a;

    .line 110
    .line 111
    invoke-direct {v10, v7, v11, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v7, 0x3

    .line 115
    new-array v7, v7, [Ltmr;

    .line 116
    .line 117
    aput-object v1, v7, v2

    .line 118
    .line 119
    aput-object v8, v7, v4

    .line 120
    .line 121
    aput-object v10, v7, v3

    .line 122
    .line 123
    iput-object v6, p0, Lp8a0;->a:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 124
    .line 125
    iput v3, p0, Lp8a0;->b:I

    .line 126
    .line 127
    invoke-virtual {p1, v7, p0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_5

    .line 132
    .line 133
    :goto_1
    return-object v0

    .line 134
    :cond_5
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, " "

    .line 145
    .line 146
    invoke-static {v0, v2, v1}, Lc901;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, v5, Lcom/penpencil/khazana/ui/KhazanaFragment;->s:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/lang/String;

    .line 157
    .line 158
    if-nez p1, :cond_6

    .line 159
    .line 160
    sget-object p1, Lzx81;->a:Lzx81;

    .line 161
    .line 162
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :cond_6
    iput-object p1, v5, Lcom/penpencil/khazana/ui/KhazanaFragment;->u:Ljava/lang/String;

    .line 167
    .line 168
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
