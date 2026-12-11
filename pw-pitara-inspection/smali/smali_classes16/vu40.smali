.class public final synthetic Lvu40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyce0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Ld461;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic m:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyce0;Lkqp;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;Lfti0;Ld461;Landroid/content/Context;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu40;->a:Lyce0;

    iput-object p2, p0, Lvu40;->b:Lkqp;

    iput-object p3, p0, Lvu40;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lvu40;->d:Ljava/lang/String;

    iput-object p5, p0, Lvu40;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lvu40;->f:Lfti0;

    iput-object p7, p0, Lvu40;->g:Lfti0;

    iput-object p8, p0, Lvu40;->h:Lfti0;

    iput-object p9, p0, Lvu40;->i:Lfti0;

    iput-object p10, p0, Lvu40;->j:Ld461;

    iput-object p11, p0, Lvu40;->k:Landroid/content/Context;

    iput-object p12, p0, Lvu40;->l:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    iput-object p13, p0, Lvu40;->m:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v4, p0, Lvu40;->f:Lfti0;

    .line 2
    .line 3
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lvu40;->g:Lfti0;

    .line 10
    .line 11
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lvu40;->h:Lfti0;

    .line 18
    .line 19
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p0, Lvu40;->i:Lfti0;

    .line 26
    .line 27
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    move-object v8, v1

    .line 34
    iget-object v1, p0, Lvu40;->a:Lyce0;

    .line 35
    .line 36
    invoke-interface {v1, v3, v0, v2, v8}, Lyce0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lyce0;->H()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lvu40;->j:Ld461;

    .line 43
    .line 44
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    new-instance v0, Luv40$b;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    iget-object v2, p0, Lvu40;->k:Landroid/content/Context;

    .line 60
    .line 61
    iget-object v3, p0, Lvu40;->l:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 62
    .line 63
    invoke-direct/range {v0 .. v8}, Luv40$b;-><init>(Lyce0;Landroid/content/Context;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    iget-object v3, p0, Lvu40;->b:Lkqp;

    .line 68
    .line 69
    invoke-static {v3, v8, v8, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 70
    .line 71
    .line 72
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_0

    .line 95
    .line 96
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_0

    .line 119
    .line 120
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0}, Leop;->r(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/16 v2, 0xa

    .line 143
    .line 144
    if-lt v0, v2, :cond_0

    .line 145
    .line 146
    const-string v0, ""

    .line 147
    .line 148
    invoke-interface {v1, v0}, Lyce0;->G(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v7, Lcom/penpencil/apponboarding/LoginViewModelIntent$ReportEnquiry;

    .line 152
    .line 153
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object v8, v0

    .line 158
    check-cast v8, Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v9, v0

    .line 165
    check-cast v9, Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v10, v0

    .line 172
    check-cast v10, Ljava/lang/String;

    .line 173
    .line 174
    iget-object v0, p0, Lvu40;->m:Lfti0;

    .line 175
    .line 176
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v12, v0

    .line 181
    check-cast v12, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v11, p0, Lvu40;->d:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ReportEnquiry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lvu40;->c:Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lvu40;->e:Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0
.end method
