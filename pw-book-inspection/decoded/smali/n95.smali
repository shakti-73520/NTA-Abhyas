.class public final synthetic Ln95;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lh85;

.field public final synthetic b:Lyme;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:Ljava/lang/Exception;

.field public final synthetic f:Lt95;


# direct methods
.method public synthetic constructor <init>(Lh85;Lyme;DDLjava/lang/Exception;Lt95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln95;->a:Lh85;

    .line 5
    .line 6
    iput-object p2, p0, Ln95;->b:Lyme;

    .line 7
    .line 8
    iput-wide p3, p0, Ln95;->c:D

    .line 9
    .line 10
    iput-wide p5, p0, Ln95;->d:D

    .line 11
    .line 12
    iput-object p7, p0, Ln95;->e:Ljava/lang/Exception;

    .line 13
    .line 14
    iput-object p8, p0, Ln95;->f:Lt95;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln95;->f:Lt95;

    .line 4
    .line 5
    iget-object v1, v1, Lq5a;->c:Lwhe;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lj85;

    .line 10
    .line 11
    new-instance v16, Lfoc;

    .line 12
    .line 13
    iget-object v3, v0, Ln95;->a:Lh85;

    .line 14
    .line 15
    iget-object v4, v3, Lh85;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v0, Ln95;->b:Lyme;

    .line 18
    .line 19
    iget-object v3, v3, Lyme;->a:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, v3

    .line 22
    check-cast v5, Lvu1;

    .line 23
    .line 24
    iget-wide v6, v5, Lvu1;->q:D

    .line 25
    .line 26
    iget-wide v10, v0, Ln95;->c:D

    .line 27
    .line 28
    sub-double/2addr v6, v10

    .line 29
    iget-wide v13, v0, Ln95;->d:D

    .line 30
    .line 31
    sub-double/2addr v6, v13

    .line 32
    iget-object v0, v0, Ln95;->e:Ljava/lang/Exception;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-string v0, "Failed to verify payment"

    .line 41
    .line 42
    :cond_0
    move-object v8, v0

    .line 43
    iget-object v0, v1, Lwhe;->a:Lqdg;

    .line 44
    .line 45
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lj85;

    .line 50
    .line 51
    iget-object v9, v0, Lj85;->G:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v1, Lwhe;->a:Lqdg;

    .line 54
    .line 55
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lj85;

    .line 60
    .line 61
    iget-object v12, v0, Lj85;->H:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v3, v16

    .line 64
    .line 65
    invoke-direct/range {v3 .. v14}, Lfoc;-><init>(Ljava/lang/String;Lvu1;DLjava/lang/String;Ljava/lang/String;DLjava/lang/String;D)V

    .line 66
    .line 67
    .line 68
    const/16 v56, -0x7001

    .line 69
    .line 70
    const v57, 0x1ffff

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    const/16 v25, 0x0

    .line 103
    .line 104
    const/16 v26, 0x0

    .line 105
    .line 106
    const/16 v27, 0x0

    .line 107
    .line 108
    const/16 v28, 0x0

    .line 109
    .line 110
    const/16 v29, 0x0

    .line 111
    .line 112
    const/16 v30, 0x0

    .line 113
    .line 114
    const-wide/16 v31, 0x0

    .line 115
    .line 116
    const/16 v33, 0x0

    .line 117
    .line 118
    const/16 v34, 0x0

    .line 119
    .line 120
    const/16 v35, 0x0

    .line 121
    .line 122
    const/16 v36, 0x0

    .line 123
    .line 124
    const/16 v37, 0x0

    .line 125
    .line 126
    const-wide/16 v38, 0x0

    .line 127
    .line 128
    const/16 v40, 0x0

    .line 129
    .line 130
    const-wide/16 v41, 0x0

    .line 131
    .line 132
    const-wide/16 v43, 0x0

    .line 133
    .line 134
    const/16 v45, 0x0

    .line 135
    .line 136
    const/16 v46, 0x0

    .line 137
    .line 138
    const/16 v47, 0x0

    .line 139
    .line 140
    const/16 v48, 0x0

    .line 141
    .line 142
    const-wide/16 v49, 0x0

    .line 143
    .line 144
    const/16 v51, 0x0

    .line 145
    .line 146
    const/16 v52, 0x0

    .line 147
    .line 148
    const/16 v53, 0x0

    .line 149
    .line 150
    const/16 v54, 0x0

    .line 151
    .line 152
    const/16 v55, 0x0

    .line 153
    .line 154
    invoke-static/range {v2 .. v57}, Lj85;->a(Lj85;ZZLvk0;ZLjava/util/ArrayList;Ljava/util/List;IZZLjava/util/Map;Ljava/util/LinkedHashSet;Ljava/lang/String;ZLy6c;Lvk0;Lvu1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lmmd;JLjava/util/Map;ZZLjava/lang/String;Ljava/lang/String;DZDDLjava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;DZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Lj85;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0
.end method
