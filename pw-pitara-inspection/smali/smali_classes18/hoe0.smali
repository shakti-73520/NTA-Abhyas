.class public final synthetic Lhoe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/presentation/g;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhoe0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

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
    iget-object v2, v0, Lhoe0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/penpencil/loginsignupkmp/presentation/g;->t:Lske0;

    .line 10
    .line 11
    invoke-interface {v2}, Lske0;->L()J

    .line 12
    .line 13
    .line 14
    move-result-wide v14

    .line 15
    invoke-interface {v2}, Lske0;->x()J

    .line 16
    .line 17
    .line 18
    move-result-wide v38

    .line 19
    sget-object v2, Lpj00;->a:Lpj00;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Ls9z0;->b:Ls9z0;

    .line 29
    .line 30
    const-string v3, "pw_piracy_support_email"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    :goto_0
    if-nez v2, :cond_1

    .line 48
    .line 49
    const-string v2, "support@pw.live"

    .line 50
    .line 51
    :cond_1
    move-object/from16 v54, v2

    .line 52
    .line 53
    const v68, 0x7ffbfff7

    .line 54
    .line 55
    .line 56
    const/16 v69, 0x0

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    const/16 v26, 0x0

    .line 91
    .line 92
    const/16 v27, 0x0

    .line 93
    .line 94
    const/16 v28, 0x0

    .line 95
    .line 96
    const/16 v29, 0x0

    .line 97
    .line 98
    const/16 v30, 0x0

    .line 99
    .line 100
    const/16 v31, 0x0

    .line 101
    .line 102
    const/16 v32, 0x0

    .line 103
    .line 104
    const/16 v33, 0x0

    .line 105
    .line 106
    const/16 v34, 0x0

    .line 107
    .line 108
    const/16 v35, 0x0

    .line 109
    .line 110
    const/16 v36, 0x0

    .line 111
    .line 112
    const/16 v37, 0x0

    .line 113
    .line 114
    const/16 v40, 0x0

    .line 115
    .line 116
    const/16 v41, 0x0

    .line 117
    .line 118
    const/16 v42, 0x0

    .line 119
    .line 120
    const/16 v43, 0x0

    .line 121
    .line 122
    const/16 v44, 0x0

    .line 123
    .line 124
    const/16 v45, 0x0

    .line 125
    .line 126
    const/16 v46, 0x0

    .line 127
    .line 128
    const/16 v47, 0x0

    .line 129
    .line 130
    const/16 v48, 0x0

    .line 131
    .line 132
    const/16 v49, 0x0

    .line 133
    .line 134
    const/16 v50, 0x0

    .line 135
    .line 136
    const/16 v51, 0x0

    .line 137
    .line 138
    const/16 v52, 0x0

    .line 139
    .line 140
    const/16 v53, 0x0

    .line 141
    .line 142
    const/16 v55, 0x0

    .line 143
    .line 144
    const/16 v56, 0x0

    .line 145
    .line 146
    const/16 v57, 0x0

    .line 147
    .line 148
    const/16 v58, 0x0

    .line 149
    .line 150
    const/16 v59, 0x0

    .line 151
    .line 152
    const/16 v60, 0x0

    .line 153
    .line 154
    const/16 v61, 0x0

    .line 155
    .line 156
    const/16 v62, 0x0

    .line 157
    .line 158
    const/16 v63, 0x0

    .line 159
    .line 160
    const/16 v64, 0x0

    .line 161
    .line 162
    const/16 v65, 0x0

    .line 163
    .line 164
    const/16 v66, 0x0

    .line 165
    .line 166
    const/16 v67, -0x1001

    .line 167
    .line 168
    invoke-static/range {v1 .. v69}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->copy$default(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lvpn0;Lsn5;Liin0;ZZLjava/lang/String;ZZIZIILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    return-object v1
.end method
