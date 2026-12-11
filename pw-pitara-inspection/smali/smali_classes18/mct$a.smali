.class public final Lmct$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.bottomSheet.DeviceLoginInfoBottomSheetKt$DeviceLoginInfoBottomSheet$1$1"
    f = "DeviceLoginInfoBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmct;->a(ZLetx;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Letx;


# direct methods
.method public constructor <init>(Letx;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Letx;",
            "Lhap<",
            "-",
            "Lmct$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmct$a;->a:Letx;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lmct$a;

    .line 2
    .line 3
    iget-object v0, p0, Lmct$a;->a:Letx;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lmct$a;-><init>(Letx;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lmct$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmct$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmct$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmct$a;->a:Letx;

    .line 7
    .line 8
    iget-boolean v0, p1, Letx;->f:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Letx;->a:Laxx;

    .line 13
    .line 14
    iget-object p1, p1, Letx;->e:Lkvx0;

    .line 15
    .line 16
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 17
    .line 18
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 23
    .line 24
    const-string v1, "eventState"

    .line 25
    .line 26
    invoke-static {v0, p1, v1}, Ldtx;->a(Laxx;Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v3, "device_id"

    .line 33
    .line 34
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v3, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v4, "page_name"

    .line 44
    .line 45
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v4, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v5, "platform"

    .line 59
    .line 60
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v5, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v6, "deeplink"

    .line 70
    .line 71
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v6, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v7, "is_save_login_info_checked_by_default"

    .line 81
    .line 82
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v7, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v8, "is_truecaller_present"

    .line 92
    .line 93
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v8, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v9, "is_login_info_saved"

    .line 103
    .line 104
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v9, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v10, "is_save_login_info_checked"

    .line 114
    .line 115
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v1, v1, Lowx;->a:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v10, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v11, "origin"

    .line 127
    .line 128
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v1, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v11, "total_profiles_saved_on_device"

    .line 138
    .line 139
    invoke-direct {v1, v11, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/16 p1, 0xa

    .line 143
    .line 144
    new-array p1, p1, [Lkotlin/Pair;

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    aput-object v2, p1, v11

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    aput-object v3, p1, v2

    .line 151
    .line 152
    const/4 v2, 0x2

    .line 153
    aput-object v4, p1, v2

    .line 154
    .line 155
    const/4 v2, 0x3

    .line 156
    aput-object v5, p1, v2

    .line 157
    .line 158
    const/4 v2, 0x4

    .line 159
    aput-object v6, p1, v2

    .line 160
    .line 161
    const/4 v2, 0x5

    .line 162
    aput-object v7, p1, v2

    .line 163
    .line 164
    const/4 v2, 0x6

    .line 165
    aput-object v8, p1, v2

    .line 166
    .line 167
    const/4 v2, 0x7

    .line 168
    aput-object v9, p1, v2

    .line 169
    .line 170
    const/16 v2, 0x8

    .line 171
    .line 172
    aput-object v10, p1, v2

    .line 173
    .line 174
    const/16 v2, 0x9

    .line 175
    .line 176
    aput-object v1, p1, v2

    .line 177
    .line 178
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string v1, "know_more_details_shown"

    .line 183
    .line 184
    invoke-virtual {v0, v1, p1}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1
.end method
