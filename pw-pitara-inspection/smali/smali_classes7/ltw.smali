.class public final Lltw;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.profile.edit_profile.EditProfileBottomSheetFragment$EditProfileBottomSheetScreenContent$2$1$1"
    f = "EditProfileBottomSheetFragment.kt"
    l = {}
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
.field public final synthetic a:Lstw;

.field public final synthetic b:Ltuw;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lstw;Ltuw;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lstw;",
            "Ltuw;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lltw;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lltw;->a:Lstw;

    .line 2
    .line 3
    iput-object p2, p0, Lltw;->b:Ltuw;

    .line 4
    .line 5
    iput-object p3, p0, Lltw;->c:Lfti0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lltw;

    .line 2
    .line 3
    iget-object v0, p0, Lltw;->b:Ltuw;

    .line 4
    .line 5
    iget-object v1, p0, Lltw;->c:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lltw;->a:Lstw;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lltw;-><init>(Lstw;Ltuw;Lfti0;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lltw;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lltw;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lltw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lltw;->c:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sget-object v0, Ltuw$f;->a:Ltuw$f;

    .line 19
    .line 20
    iget-object v1, p0, Lltw;->b:Ltuw;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lltw;->a:Lstw;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "terms"

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Ltuw$d;->a:Ltuw$d;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string v4, "current_number"

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "select_current_number"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v4}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v0, Ltuw$c;->a:Ltuw$c;

    .line 62
    .line 63
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-string v5, "new_number"

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v3}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->e:Lvtw;

    .line 76
    .line 77
    iget-object p1, p1, Lvtw;->e:Lzmn0;

    .line 78
    .line 79
    iget-object p1, p1, Lzmn0;->g:Lfti0;

    .line 80
    .line 81
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v3}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "verify_new_number"

    .line 98
    .line 99
    invoke-virtual {p1, v0, v5}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v3}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "verify_current_number"

    .line 108
    .line 109
    invoke-virtual {p1, v0, v4}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    sget-object v0, Ltuw$b;->a:Ltuw$b;

    .line 114
    .line 115
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v3}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v0, "enter_new_number"

    .line 126
    .line 127
    invoke-virtual {p1, v0, v5}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    sget-object v0, Ltuw$e;->a:Ltuw$e;

    .line 132
    .line 133
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    if-nez p1, :cond_5

    .line 140
    .line 141
    invoke-virtual {v3}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string v0, "success"

    .line 146
    .line 147
    invoke-virtual {p1, v0, v2}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method
