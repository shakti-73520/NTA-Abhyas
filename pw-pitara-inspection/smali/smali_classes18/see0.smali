.class public final synthetic Lsee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2d0;


# instance fields
.field public final synthetic a:Letx;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Letx;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsee0;->a:Letx;

    iput-object p2, p0, Lsee0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/d;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lsee0;->a:Letx;

    .line 2
    .line 3
    iget-object v1, p0, Lsee0;->b:Lfti0;

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-boolean p1, v0, Letx;->f:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, v0, Letx;->a:Laxx;

    .line 27
    .line 28
    iget-object v0, v0, Letx;->e:Lkvx0;

    .line 29
    .line 30
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 31
    .line 32
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 37
    .line 38
    const-string v2, "eventState"

    .line 39
    .line 40
    invoke-static {p1, v0, v2}, Ldtx;->a(Laxx;Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v4, "device_id"

    .line 47
    .line 48
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v4, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v5, "page_name"

    .line 58
    .line 59
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v5, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v6, "platform"

    .line 73
    .line 74
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v6, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v7, "deeplink"

    .line 84
    .line 85
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v7, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v8, "is_save_login_info_checked_by_default"

    .line 95
    .line 96
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v8, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v9, "is_truecaller_present"

    .line 106
    .line 107
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v9, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v10, "is_login_info_saved"

    .line 117
    .line 118
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v10, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v11, "is_save_login_info_checked"

    .line 128
    .line 129
    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v2, v2, Lowx;->a:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v11, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v12, "origin"

    .line 141
    .line 142
    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v2, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v12, "total_profiles_saved_on_device"

    .line 152
    .line 153
    invoke-direct {v2, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/16 v0, 0xa

    .line 157
    .line 158
    new-array v0, v0, [Lkotlin/Pair;

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    aput-object v3, v0, v12

    .line 162
    .line 163
    const/4 v3, 0x1

    .line 164
    aput-object v4, v0, v3

    .line 165
    .line 166
    const/4 v3, 0x2

    .line 167
    aput-object v5, v0, v3

    .line 168
    .line 169
    const/4 v3, 0x3

    .line 170
    aput-object v6, v0, v3

    .line 171
    .line 172
    const/4 v3, 0x4

    .line 173
    aput-object v7, v0, v3

    .line 174
    .line 175
    const/4 v3, 0x5

    .line 176
    aput-object v8, v0, v3

    .line 177
    .line 178
    const/4 v3, 0x6

    .line 179
    aput-object v9, v0, v3

    .line 180
    .line 181
    const/4 v3, 0x7

    .line 182
    aput-object v10, v0, v3

    .line 183
    .line 184
    const/16 v3, 0x8

    .line 185
    .line 186
    aput-object v11, v0, v3

    .line 187
    .line 188
    const/16 v3, 0x9

    .line 189
    .line 190
    aput-object v2, v0, v3

    .line 191
    .line 192
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v2, "know_more_clicked"

    .line 197
    .line 198
    invoke-virtual {p1, v2, v0}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 199
    .line 200
    .line 201
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_1
    return-void
.end method
