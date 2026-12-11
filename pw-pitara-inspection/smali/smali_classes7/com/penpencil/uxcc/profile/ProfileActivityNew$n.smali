.class public final Lcom/penpencil/uxcc/profile/ProfileActivityNew$n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.profile.ProfileActivityNew$updateLead$1"
    f = "ProfileActivityNew.kt"
    l = {
        0x340
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/profile/ProfileActivityNew;->updateLead(Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lcom/penpencil/uxcc/network/models/lead_square/Lead;

.field public b:I

.field public final synthetic c:Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;

.field public final synthetic d:Lcom/penpencil/uxcc/profile/ProfileActivityNew;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;",
            "Lcom/penpencil/uxcc/profile/ProfileActivityNew;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/profile/ProfileActivityNew$n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$n;->c:Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$n;->d:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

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
    new-instance p1, Lcom/penpencil/uxcc/profile/ProfileActivityNew$n;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$n;->c:Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$n;->d:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$n;-><init>(Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$n;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/profile/ProfileActivityNew$n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$n;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$n;->d:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$n;->a:Lcom/penpencil/uxcc/network/models/lead_square/Lead;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/penpencil/uxcc/network/models/lead_square/Lead;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/penpencil/uxcc/network/models/lead_square/Lead;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$n;->c:Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;->getFirstName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, "FirstName"

    .line 44
    .line 45
    invoke-direct {v1, v6, v5}, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;->getLastName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string v6, "LastName"

    .line 58
    .line 59
    invoke-direct {v1, v6, v5}, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;->getAddress()Lcom/penpencil/uxcc/network/models/Address1;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lcom/penpencil/uxcc/network/models/Address1;->getCity()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    const-string v5, ""

    .line 78
    .line 79
    :cond_2
    const-string v6, "mx_City"

    .line 80
    .line 81
    invoke-direct {v1, v6, v5}, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;->getEmail()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v5, "EmailAddress"

    .line 94
    .line 95
    invoke-direct {v1, v5, v4}, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;

    .line 102
    .line 103
    sget-object v4, Leop;->a:Leop;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v4, "context"

    .line 109
    .line 110
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Leop;->g()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v5, " | "

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 131
    .line 132
    const-string v7, "RELEASE"

    .line 133
    .line 134
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Leop;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const-string v5, "toString(...)"

    .line 155
    .line 156
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v5, "mx_Device_Name"

    .line 160
    .line 161
    invoke-direct {v1, v5, v4}, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->getDataStoreDefault()Lehr;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-object v4, Lumr;->a:Lumr;

    .line 172
    .line 173
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 174
    .line 175
    sget-object v4, Ltnt;->a:Lobs;

    .line 176
    .line 177
    sget-object v4, Lr8s;->b:Lr8s;

    .line 178
    .line 179
    new-instance v5, Lcom/penpencil/uxcc/profile/ProfileActivityNew$n$a;

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-direct {v5, v1, v6}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$n$a;-><init>(Lxhr;Lhap;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$n;->a:Lcom/penpencil/uxcc/network/models/lead_square/Lead;

    .line 186
    .line 187
    iput v2, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$n;->b:I

    .line 188
    .line 189
    invoke-static {v4, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-ne v1, v0, :cond_3

    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_3
    move-object v0, p1

    .line 197
    move-object p1, v1

    .line 198
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 199
    .line 200
    if-nez p1, :cond_4

    .line 201
    .line 202
    sget-object p1, Lzx81;->a:Lzx81;

    .line 203
    .line 204
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :cond_4
    invoke-virtual {v3}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->getLeadCallManager()Lp0c0;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1, p1, v0}, Lp0c0;->a(Ljava/lang/String;Lcom/penpencil/uxcc/network/models/lead_square/Lead;)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1
.end method
