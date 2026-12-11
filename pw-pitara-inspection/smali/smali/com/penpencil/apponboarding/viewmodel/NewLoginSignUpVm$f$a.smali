.class public final Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic b:Lwie0;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lwie0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a;->a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a;->b:Lwie0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;Lhap;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a$b;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a$b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a$b;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a$b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a$b;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    iget-object v5, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a;->b:Lwie0;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    iget-object v7, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a;->a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a$b;->a:Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;

    .line 58
    .line 59
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;->isDeferred()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_9

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;->getDeeplink()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_9

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_4
    iget-boolean p2, v7, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->S:Z

    .line 86
    .line 87
    if-nez p2, :cond_9

    .line 88
    .line 89
    iput-boolean v6, v7, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->S:Z

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;->getDeeplinkType()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string v2, "mweb-pre-sign-up-pages"

    .line 96
    .line 97
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_7

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;->getDeeplinkType()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a$b;->a:Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;

    .line 108
    .line 109
    iput v6, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a$b;->d:I

    .line 110
    .line 111
    invoke-interface {v5, p2, v0}, Lwie0;->b(Ljava/lang/String;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a$b;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v1, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    iget-object p2, v7, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;->getDeeplink()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p2, p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->setDynamicLinkUrl(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->i()V

    .line 137
    .line 138
    .line 139
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance p2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a$a;

    .line 144
    .line 145
    invoke-direct {p2, v7, v5, v3}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a$a;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lwie0;Lhap;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, p2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;->getDeeplink()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1}, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;->getDeeplinkType()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string/jumbo v2, "vd_landing_page"

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput-object v3, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a$b;->a:Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;

    .line 168
    .line 169
    iput v4, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a$b;->d:I

    .line 170
    .line 171
    invoke-interface {v5, v0, p2, p1}, Lwie0;->e(Llap;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v1, :cond_8

    .line 176
    .line 177
    :goto_3
    return-object v1

    .line 178
    :cond_8
    :goto_4
    sget-object p1, Lcom/penpencil/core/utils/OneLinkHandler;->a:Lq461;

    .line 179
    .line 180
    invoke-virtual {p1, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$f$a;->a(Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
