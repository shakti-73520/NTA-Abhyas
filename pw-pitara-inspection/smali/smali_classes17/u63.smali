.class public final Lu63;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.AllTeachersListingViewModel$getTeachersPagingList$1"
    f = "AllTeachersListingViewModel.kt"
    l = {
        0x3b,
        0x3b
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;",
            "Lhap<",
            "-",
            "Lu63;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu63;->b:Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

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
    new-instance p1, Lu63;

    .line 2
    .line 3
    iget-object v0, p0, Lu63;->b:Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lu63;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lu63;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu63;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lu63;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lu63;->b:Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/penpencil/khazana/domain/usecase/KhazanaTeachersParams;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->d()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getProgramId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    :cond_3
    sget-object v1, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_4
    invoke-virtual {v4}, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->d()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_5

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v5, :cond_6

    .line 66
    .line 67
    :cond_5
    sget-object v5, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :cond_6
    sget-object v6, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-direct {p1, v1, v5, v6}, Lcom/penpencil/khazana/domain/usecase/KhazanaTeachersParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v4, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->a:Lgo20;

    .line 83
    .line 84
    iput v3, p0, Lu63;->a:I

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v5, Lm8p0;

    .line 90
    .line 91
    const/16 v9, 0x3e

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/16 v6, 0xa

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    invoke-direct/range {v5 .. v11}, Lm8p0;-><init>(IIIIIZ)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Leo20;

    .line 103
    .line 104
    invoke-direct {v3, v1, p1}, Leo20;-><init>(Lgo20;Lcom/penpencil/khazana/domain/usecase/KhazanaTeachersParams;)V

    .line 105
    .line 106
    .line 107
    const-string p1, "config"

    .line 108
    .line 109
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "pagingSourceFactory"

    .line 113
    .line 114
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Landroidx/paging/g0;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    new-instance v6, Lw4p0;

    .line 127
    .line 128
    invoke-direct {v6, v3, v1}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, v6, v1, v5}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Landroidx/paging/g0;->f:Los00;

    .line 135
    .line 136
    if-ne p1, v0, :cond_7

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    :goto_0
    check-cast p1, Los00;

    .line 140
    .line 141
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {p1, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v1, Lu63$a;

    .line 150
    .line 151
    invoke-direct {v1, v4}, Lu63$a;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;)V

    .line 152
    .line 153
    .line 154
    iput v2, p0, Lu63;->a:I

    .line 155
    .line 156
    iget-object p1, p1, Livx0;->a:Lnt41;

    .line 157
    .line 158
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_8

    .line 163
    .line 164
    :goto_1
    return-object v0

    .line 165
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
