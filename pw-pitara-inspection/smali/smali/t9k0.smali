.class public final synthetic Lt9k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;


# instance fields
.field public final synthetic a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9k0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lt9k0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 5
    .line 6
    iput-boolean v0, v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->r:Z

    .line 7
    .line 8
    iget-boolean v0, v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->q:Z

    .line 9
    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->Q:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    if-ne v0, v2, :cond_3

    .line 28
    .line 29
    invoke-static {v1}, Lit60;->a(Landroid/app/Activity;)Lsio1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lsio1;->k(Landroid/content/Intent;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "getPhoneNumberFromIntent(...)"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v2, 0xa

    .line 55
    .line 56
    if-ge v0, v2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getPhoneNumHint()Lgti0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v2, p1}, Lr091;->R(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v0, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v3, Lldh0;->b:Lldh0;

    .line 81
    .line 82
    invoke-interface {v0, v3}, Lyce0;->C(Lldh0;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v2, p1}, Lr091;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v2, "countryCode"

    .line 97
    .line 98
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Lxck0;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-direct {v3, v4, v0, p1}, Lxck0;-><init>(Lhap;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 112
    .line 113
    .line 114
    sget-object p1, Ly351;->d:Ly351;

    .line 115
    .line 116
    iput-object p1, v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->s:Ly351;

    .line 117
    .line 118
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v2, Labk0;

    .line 123
    .line 124
    invoke-direct {v2, v1, p1, v4}, Labk0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Ly351;Lhap;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p1, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getPhoneNumHint()Lgti0;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v0, "NA"

    .line 142
    .line 143
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Lyce0;->y()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    sget-object v0, Lldh0;->a:Lldh0;

    .line 159
    .line 160
    invoke-interface {p1, v0}, Lyce0;->C(Lldh0;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_0
    return-void
.end method
