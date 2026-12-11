.class public final Lsbk0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$createLead$1"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x36a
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

.field public final synthetic b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lsbk0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    iput-object p3, p0, Lsbk0;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lsbk0;

    .line 2
    .line 3
    iget-object v0, p0, Lsbk0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    iget-object v1, p0, Lsbk0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lsbk0;-><init>(Lhap;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lsbk0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsbk0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsbk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lsbk0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lk0c0;

    .line 27
    .line 28
    invoke-direct {p1}, Lk0c0;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/penpencil/apponboarding/network/model/LeadItem;

    .line 32
    .line 33
    const-string v3, "FirstName"

    .line 34
    .line 35
    const-string v4, "n/a"

    .line 36
    .line 37
    invoke-direct {v1, v3, v4}, Lcom/penpencil/apponboarding/network/model/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/penpencil/apponboarding/network/model/LeadItem;

    .line 44
    .line 45
    const-string v3, "LastName"

    .line 46
    .line 47
    invoke-direct {v1, v3, v4}, Lcom/penpencil/apponboarding/network/model/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/penpencil/apponboarding/network/model/LeadItem;

    .line 54
    .line 55
    const-string v3, "Phone"

    .line 56
    .line 57
    iget-object v5, p0, Lsbk0;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v1, v3, v5}, Lcom/penpencil/apponboarding/network/model/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/penpencil/apponboarding/network/model/LeadItem;

    .line 66
    .line 67
    const-string v3, "mx_City"

    .line 68
    .line 69
    invoke-direct {v1, v3, v4}, Lcom/penpencil/apponboarding/network/model/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/penpencil/apponboarding/network/model/LeadItem;

    .line 76
    .line 77
    const-string v3, "mx_State"

    .line 78
    .line 79
    invoke-direct {v1, v3, v4}, Lcom/penpencil/apponboarding/network/model/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/penpencil/apponboarding/network/model/LeadItem;

    .line 86
    .line 87
    const-string v3, "mx_Zip"

    .line 88
    .line 89
    invoke-direct {v1, v3, v4}, Lcom/penpencil/apponboarding/network/model/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/penpencil/apponboarding/network/model/LeadItem;

    .line 96
    .line 97
    const-string v3, "mx_Device_Name"

    .line 98
    .line 99
    invoke-direct {v1, v3, v4}, Lcom/penpencil/apponboarding/network/model/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lsbk0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 106
    .line 107
    iget-object v3, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->a:Ld1k0;

    .line 108
    .line 109
    check-cast v3, Lg0k0;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string v4, "lead"

    .line 115
    .line 116
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v3, Lg0k0;->a:Lw1k0;

    .line 120
    .line 121
    invoke-virtual {v3}, Lw1k0;->e()Lm0c0;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/4 v4, 0x0

    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    invoke-static {p1}, Lnqf0;->a(Lk0c0;)Li0c0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v3, p1}, Lm0c0;->b(Li0c0;)Lyri0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    move-object p1, v4

    .line 138
    :goto_0
    if-eqz p1, :cond_4

    .line 139
    .line 140
    invoke-static {p1}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    new-instance v3, Lsbk0$a;

    .line 147
    .line 148
    invoke-direct {v3, v1, v4}, Lsbk0$a;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 149
    .line 150
    .line 151
    iput v2, p0, Lsbk0;->a:I

    .line 152
    .line 153
    invoke-static {p1, v3, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v0, :cond_3

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_4
    return-object v4
.end method
