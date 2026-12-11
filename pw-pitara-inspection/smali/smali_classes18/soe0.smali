.class public final synthetic Lsoe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe0;->a:Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    iget-object v2, v0, Lsoe0;->a:Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;->getDeeplink()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v22

    .line 13
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;->getType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v23

    .line 17
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;->getData()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v24

    .line 21
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;->getCohortId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    sget-object v3, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_0
    move-object/from16 v20, v3

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;->getReferredBy()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v37

    .line 39
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;->getReferrerCode()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v17

    .line 43
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;->getReferrerName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v18

    .line 47
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;->getLinkToken()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    sget-object v2, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_1
    move-object/from16 v19, v2

    .line 60
    .line 61
    const v68, 0x7ffffffb

    .line 62
    .line 63
    .line 64
    const/16 v69, 0x0

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const-wide/16 v14, 0x0

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    const/16 v27, 0x0

    .line 89
    .line 90
    const/16 v28, 0x0

    .line 91
    .line 92
    const/16 v29, 0x0

    .line 93
    .line 94
    const/16 v30, 0x1

    .line 95
    .line 96
    const/16 v31, 0x0

    .line 97
    .line 98
    const/16 v32, 0x0

    .line 99
    .line 100
    const/16 v33, 0x0

    .line 101
    .line 102
    const/16 v34, 0x0

    .line 103
    .line 104
    const/16 v35, 0x0

    .line 105
    .line 106
    const/16 v36, 0x0

    .line 107
    .line 108
    const-wide/16 v38, 0x0

    .line 109
    .line 110
    const/16 v40, 0x0

    .line 111
    .line 112
    const/16 v41, 0x0

    .line 113
    .line 114
    const/16 v42, 0x0

    .line 115
    .line 116
    const/16 v43, 0x0

    .line 117
    .line 118
    const/16 v44, 0x0

    .line 119
    .line 120
    const/16 v45, 0x0

    .line 121
    .line 122
    const/16 v46, 0x0

    .line 123
    .line 124
    const/16 v47, 0x0

    .line 125
    .line 126
    const/16 v48, 0x0

    .line 127
    .line 128
    const/16 v49, 0x0

    .line 129
    .line 130
    const/16 v50, 0x0

    .line 131
    .line 132
    const/16 v51, 0x0

    .line 133
    .line 134
    const/16 v52, 0x0

    .line 135
    .line 136
    const/16 v53, 0x0

    .line 137
    .line 138
    const/16 v54, 0x0

    .line 139
    .line 140
    const/16 v55, 0x0

    .line 141
    .line 142
    const/16 v56, 0x0

    .line 143
    .line 144
    const/16 v57, 0x0

    .line 145
    .line 146
    const/16 v58, 0x0

    .line 147
    .line 148
    const/16 v59, 0x0

    .line 149
    .line 150
    const/16 v60, 0x0

    .line 151
    .line 152
    const/16 v61, 0x0

    .line 153
    .line 154
    const/16 v62, 0x0

    .line 155
    .line 156
    const/16 v63, 0x0

    .line 157
    .line 158
    const/16 v64, 0x0

    .line 159
    .line 160
    const/16 v65, 0x0

    .line 161
    .line 162
    const/16 v66, 0x0

    .line 163
    .line 164
    const v67, -0x83bc001

    .line 165
    .line 166
    .line 167
    invoke-static/range {v1 .. v69}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->copy$default(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lvpn0;Lsn5;Liin0;ZZLjava/lang/String;ZZIZIILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    return-object v1
.end method
