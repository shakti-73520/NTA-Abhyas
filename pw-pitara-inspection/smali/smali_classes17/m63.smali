.class public final Lm63;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.AllTeachersListingFragment$createTeachersAdapter$3$1"
    f = "AllTeachersListingFragment.kt"
    l = {
        0x7e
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
.field public a:Ld6a0;

.field public b:I

.field public final synthetic c:Lcom/penpencil/khazana/ui/AllTeachersListingFragment;

.field public final synthetic d:Lcom/penpencil/khazana/domain/model/KhazanaTeachers;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/ui/AllTeachersListingFragment;Lcom/penpencil/khazana/domain/model/KhazanaTeachers;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazana/ui/AllTeachersListingFragment;",
            "Lcom/penpencil/khazana/domain/model/KhazanaTeachers;",
            "Lhap<",
            "-",
            "Lm63;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm63;->c:Lcom/penpencil/khazana/ui/AllTeachersListingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lm63;->d:Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lm63;

    .line 2
    .line 3
    iget-object v0, p0, Lm63;->c:Lcom/penpencil/khazana/ui/AllTeachersListingFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lm63;->d:Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lm63;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingFragment;Lcom/penpencil/khazana/domain/model/KhazanaTeachers;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lm63;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm63;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lm63;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lm63;->c:Lcom/penpencil/khazana/ui/AllTeachersListingFragment;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lm63;->a:Ld6a0;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    move-object v6, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v4, Lcom/penpencil/khazana/ui/AllTeachersListingFragment;->f:Ld6a0;

    .line 36
    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    iget-object v6, v4, Lcom/penpencil/khazana/ui/AllTeachersListingFragment;->g:Lehr;

    .line 40
    .line 41
    if-eqz v6, :cond_5

    .line 42
    .line 43
    sget-object v7, Lumr;->a:Lumr;

    .line 44
    .line 45
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 46
    .line 47
    sget-object v7, Ltnt;->a:Lobs;

    .line 48
    .line 49
    sget-object v7, Lr8s;->b:Lr8s;

    .line 50
    .line 51
    new-instance v8, Lm63$a;

    .line 52
    .line 53
    invoke-direct {v8, v6, v5}, Lm63$a;-><init>(Lxhr;Lhap;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Lm63;->a:Ld6a0;

    .line 57
    .line 58
    iput v3, v0, Lm63;->b:I

    .line 59
    .line 60
    invoke-static {v7, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-ne v3, v1, :cond_2

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    move-object v6, v2

    .line 68
    :goto_0
    move-object v7, v3

    .line 69
    check-cast v7, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/penpencil/khazana/ui/AllTeachersListingFragment;->y0()Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->f:Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->getTeacherName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v8, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v8, v5

    .line 86
    :goto_1
    iget-object v1, v0, Lm63;->d:Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->get_id()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v4}, Lcom/penpencil/khazana/ui/AllTeachersListingFragment;->y0()Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->d()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v4}, Lcom/penpencil/khazana/ui/AllTeachersListingFragment;->y0()Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->d()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-virtual {v4}, Lcom/penpencil/khazana/ui/AllTeachersListingFragment;->y0()Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v1, v1, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->f:Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->getTotalLectures()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    new-instance v5, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 135
    .line 136
    .line 137
    :cond_4
    move-object v9, v5

    .line 138
    const-string v14, "Khazana All Teachers"

    .line 139
    .line 140
    const-string v15, "Khazana Landing page"

    .line 141
    .line 142
    invoke-virtual/range {v6 .. v15}, Ld6a0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_5
    const-string v1, "dataStoreDefault"

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v5

    .line 154
    :cond_6
    const-string v1, "khazanaEvent"

    .line 155
    .line 156
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v5
.end method
