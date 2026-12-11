.class public final Lpde0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpde0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/uxcc/login/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/login/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpde0$a;->a:Lcom/penpencil/uxcc/login/a;

    .line 5
    .line 6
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
    instance-of v0, p2, Lpde0$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpde0$a$a;

    .line 7
    .line 8
    iget v1, v0, Lpde0$a$a;->d:I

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
    iput v1, v0, Lpde0$a$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpde0$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpde0$a$a;-><init>(Lpde0$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpde0$a$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lpde0$a$a;->d:I

    .line 30
    .line 31
    const-string v3, "deepLinkInteractor"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    iget-object v7, p0, Lpde0$a;->a:Lcom/penpencil/uxcc/login/a;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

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
    iget-object p1, v0, Lpde0$a$a;->a:Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;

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
    if-eqz p2, :cond_c

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;->getDeeplink()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_c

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
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_4
    iget-boolean p2, v7, Lcom/penpencil/uxcc/login/a;->E:Z

    .line 87
    .line 88
    if-nez p2, :cond_c

    .line 89
    .line 90
    iput-boolean v6, v7, Lcom/penpencil/uxcc/login/a;->E:Z

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;->getDeeplinkType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string v2, "mweb-pre-sign-up-pages"

    .line 97
    .line 98
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_9

    .line 103
    .line 104
    iget-object p2, v7, Lcom/penpencil/uxcc/login/a;->n:Li0s;

    .line 105
    .line 106
    if-eqz p2, :cond_8

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;->getDeeplinkType()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object p1, v0, Lpde0$a$a;->a:Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;

    .line 113
    .line 114
    iput v6, v0, Lpde0$a$a;->d:I

    .line 115
    .line 116
    invoke-interface {p2, v2, v0}, Li0s;->b(Ljava/lang/String;Lpde0$a$a;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v1, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_6

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;->getDeeplink()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iput-object p2, v7, Lcom/penpencil/uxcc/login/a;->B:Ljava/lang/String;

    .line 137
    .line 138
    iget-object p2, v7, Lcom/penpencil/uxcc/login/a;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 139
    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;->getDeeplink()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p2, Lcom/penpencil/uxcc/login/LoginViewModel;->dynamicURL:Ljava/lang/String;

    .line 147
    .line 148
    :cond_7
    invoke-virtual {v7}, Lcom/penpencil/uxcc/login/a;->F0()V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v4

    .line 156
    :cond_9
    :goto_2
    iget-object p2, v7, Lcom/penpencil/uxcc/login/a;->n:Li0s;

    .line 157
    .line 158
    if-eqz p2, :cond_b

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;->getDeeplink()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {p1}, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;->getDeeplinkType()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string v3, "vd_landing_page"

    .line 173
    .line 174
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iput-object v4, v0, Lpde0$a$a;->a:Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;

    .line 179
    .line 180
    iput v5, v0, Lpde0$a$a;->d:I

    .line 181
    .line 182
    invoke-interface {p2, v0, v2, p1}, Li0s;->a(Llap;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v1, :cond_a

    .line 187
    .line 188
    :goto_3
    return-object v1

    .line 189
    :cond_a
    :goto_4
    sget-object p1, Lcom/penpencil/core/utils/OneLinkHandler;->a:Lq461;

    .line 190
    .line 191
    invoke-virtual {p1, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v4

    .line 199
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpde0$a;->a(Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
