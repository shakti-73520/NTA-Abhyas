.class public final synthetic Lgpe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpe0;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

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
    iget-object v2, v0, Lgpe0;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 8
    .line 9
    check-cast v2, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$SetInitialData;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$SetInitialData;->getNativeArguments()Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;->getReferralCode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v16

    .line 23
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$SetInitialData;->getNativeArguments()Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;->getType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v23

    .line 31
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$SetInitialData;->getNativeArguments()Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;->getOrigin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v25

    .line 39
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$SetInitialData;->getNativeArguments()Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;->getGlanceSource()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v40

    .line 47
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$SetInitialData;->getNativeArguments()Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;->getGlanceWidgetName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v31

    .line 55
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$SetInitialData;->getNativeArguments()Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;->getGlanceWidgetClick()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v41

    .line 63
    const v68, 0x7fffffcf

    .line 64
    .line 65
    .line 66
    const/16 v69, 0x0

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const-wide/16 v14, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const/16 v27, 0x0

    .line 99
    .line 100
    const/16 v28, 0x0

    .line 101
    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    const/16 v30, 0x0

    .line 105
    .line 106
    const/16 v32, 0x0

    .line 107
    .line 108
    const/16 v33, 0x0

    .line 109
    .line 110
    const/16 v34, 0x0

    .line 111
    .line 112
    const/16 v35, 0x0

    .line 113
    .line 114
    const/16 v36, 0x0

    .line 115
    .line 116
    const/16 v37, 0x0

    .line 117
    .line 118
    const-wide/16 v38, 0x0

    .line 119
    .line 120
    const/16 v42, 0x0

    .line 121
    .line 122
    const/16 v43, 0x0

    .line 123
    .line 124
    const/16 v44, 0x0

    .line 125
    .line 126
    const/16 v45, 0x0

    .line 127
    .line 128
    const/16 v46, 0x0

    .line 129
    .line 130
    const/16 v47, 0x0

    .line 131
    .line 132
    const/16 v48, 0x0

    .line 133
    .line 134
    const/16 v49, 0x0

    .line 135
    .line 136
    const/16 v50, 0x0

    .line 137
    .line 138
    const/16 v51, 0x0

    .line 139
    .line 140
    const/16 v52, 0x0

    .line 141
    .line 142
    const/16 v53, 0x0

    .line 143
    .line 144
    const/16 v54, 0x0

    .line 145
    .line 146
    const/16 v55, 0x0

    .line 147
    .line 148
    const/16 v56, 0x0

    .line 149
    .line 150
    const/16 v57, 0x0

    .line 151
    .line 152
    const/16 v58, 0x0

    .line 153
    .line 154
    const/16 v59, 0x0

    .line 155
    .line 156
    const/16 v60, 0x0

    .line 157
    .line 158
    const/16 v61, 0x0

    .line 159
    .line 160
    const/16 v62, 0x0

    .line 161
    .line 162
    const/16 v63, 0x0

    .line 163
    .line 164
    const/16 v64, 0x0

    .line 165
    .line 166
    const/16 v65, 0x0

    .line 167
    .line 168
    const/16 v66, 0x0

    .line 169
    .line 170
    const v67, -0x10502001

    .line 171
    .line 172
    .line 173
    invoke-static/range {v1 .. v69}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->copy$default(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lvpn0;Lsn5;Liin0;ZZLjava/lang/String;ZZIZIILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    return-object v1
.end method
