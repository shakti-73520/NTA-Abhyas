.class public final synthetic Lcjn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lphe0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ld461;

.field public final synthetic f:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lphe0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ld461;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjn0;->a:Lkqp;

    iput-object p2, p0, Lcjn0;->b:Lphe0;

    iput-object p3, p0, Lcjn0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcjn0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcjn0;->e:Ld461;

    iput-object p6, p0, Lcjn0;->f:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    iput-object p7, p0, Lcjn0;->g:Landroid/content/Context;

    iput-object p8, p0, Lcjn0;->h:Lfti0;

    iput-object p9, p0, Lcjn0;->i:Lfti0;

    iput-object p10, p0, Lcjn0;->j:Lfti0;

    iput-object p11, p0, Lcjn0;->k:Lfti0;

    iput-object p12, p0, Lcjn0;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcjn0;->e:Ld461;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lvjn0;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    iget-object v2, p0, Lcjn0;->f:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 19
    .line 20
    iget-object v3, p0, Lcjn0;->g:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v4, p0, Lcjn0;->h:Lfti0;

    .line 23
    .line 24
    iget-object v5, p0, Lcjn0;->i:Lfti0;

    .line 25
    .line 26
    iget-object v6, p0, Lcjn0;->j:Lfti0;

    .line 27
    .line 28
    iget-object v7, p0, Lcjn0;->k:Lfti0;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v8}, Lvjn0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    iget-object v2, p0, Lcjn0;->a:Lkqp;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v2, v3, v3, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 38
    .line 39
    .line 40
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Leop;->r(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/16 v1, 0xa

    .line 111
    .line 112
    if-lt v0, v1, :cond_0

    .line 113
    .line 114
    new-instance v7, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ReportEnquiry;

    .line 115
    .line 116
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v8, v0

    .line 121
    check-cast v8, Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v9, v0

    .line 128
    check-cast v9, Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v10, v0

    .line 135
    check-cast v10, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v0, p0, Lcjn0;->l:Lfti0;

    .line 138
    .line 139
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v12, v0

    .line 144
    check-cast v12, Ljava/lang/String;

    .line 145
    .line 146
    iget-object v11, p0, Lcjn0;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ReportEnquiry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcjn0;->b:Lphe0;

    .line 152
    .line 153
    invoke-virtual {v0, v7}, Lphe0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcjn0;->d:Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v0
.end method
