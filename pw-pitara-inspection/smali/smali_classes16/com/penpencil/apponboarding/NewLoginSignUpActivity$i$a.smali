.class public final Lcom/penpencil/apponboarding/NewLoginSignUpActivity$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/apponboarding/NewLoginSignUpActivity$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$i$a;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/penpencil/apponboarding/LoginSignUpEffect;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/penpencil/apponboarding/LoginSignUpEffect$Error;

    .line 4
    .line 5
    if-nez p2, :cond_a

    .line 6
    .line 7
    sget-object p2, Lcom/penpencil/apponboarding/LoginSignUpEffect$b;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$b;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_a

    .line 14
    .line 15
    instance-of p2, p1, Lcom/penpencil/apponboarding/LoginSignUpEffect$ShowCustomMessageToast;

    .line 16
    .line 17
    const-string v0, "getString(...)"

    .line 18
    .line 19
    iget-object v1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$i$a;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    check-cast p1, Lcom/penpencil/apponboarding/LoginSignUpEffect$ShowCustomMessageToast;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpEffect$ShowCustomMessageToast;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpEffect$ShowCustomMessageToast;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v1, p1}, Lx251;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    :goto_0
    sget p1, Lhcx0;->error_response:I

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1}, Lx251;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_2
    instance-of p2, p1, Lcom/penpencil/apponboarding/LoginSignUpEffect$g;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    sget p1, Lhcx0;->otp_sent_successfully:I

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p1}, Lx251;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_3
    instance-of p2, p1, Lcom/penpencil/apponboarding/LoginSignUpEffect$e;

    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    sget p1, Lhcx0;->error_response:I

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p1}, Lx251;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_4
    sget-object p2, Lcom/penpencil/apponboarding/LoginSignUpEffect$d;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$d;

    .line 98
    .line 99
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    sget p1, Lhcx0;->cohort_not_found:I

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, p1}, Lx251;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    sget-object p2, Lcom/penpencil/apponboarding/LoginSignUpEffect$a;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$a;

    .line 119
    .line 120
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    sget p1, Lhcx0;->enquiry_text_after_submit:I

    .line 127
    .line 128
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, p1}, Lx251;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    sget-object p2, Lcom/penpencil/apponboarding/LoginSignUpEffect$c;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$c;

    .line 140
    .line 141
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_7

    .line 146
    .line 147
    invoke-static {v1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->g1(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    sget-object p2, Lcom/penpencil/apponboarding/LoginSignUpEffect$f;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$f;

    .line 152
    .line 153
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_8

    .line 158
    .line 159
    new-instance p1, Lmak0;

    .line 160
    .line 161
    invoke-direct {p1, v1}, Lmak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V

    .line 162
    .line 163
    .line 164
    new-instance v9, Lthl;

    .line 165
    .line 166
    const p2, -0xe6a8ccc

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    invoke-direct {v9, p2, p1, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 171
    .line 172
    .line 173
    const/16 v10, 0x7fe

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_8
    sget-object p2, Lcom/penpencil/apponboarding/LoginSignUpEffect$h;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$h;

    .line 187
    .line 188
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    sget p1, Lhcx0;->truecaller_unable_to_connect:I

    .line 195
    .line 196
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1, p1}, Lx251;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_9
    new-instance p1, Ltok0;

    .line 208
    .line 209
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :cond_a
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1
.end method
