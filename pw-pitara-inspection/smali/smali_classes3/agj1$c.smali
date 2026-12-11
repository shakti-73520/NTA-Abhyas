.class public final Lagj1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljrz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lagj1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lagj1;


# direct methods
.method public constructor <init>(Lagj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagj1$c;->a:Lagj1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDownloadCancelled(ILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "url"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lagj1$c;->a:Lagj1;

    .line 12
    .line 13
    iget-object p3, p1, Lagj1;->p:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lagj1$b;

    .line 20
    .line 21
    invoke-virtual {p1}, Lagj1;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v4, v0, Lagj1$b;->b:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v4, v3

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v5, v0, Lagj1$b;->a:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v5, v3

    .line 50
    :goto_1
    sget-object v6, Lmd5;->a:[Lmd5;

    .line 51
    .line 52
    sget-object v6, Lg4u;->a:[Lg4u;

    .line 53
    .line 54
    sget-object v6, Ls1u;->a:Ls1u$a;

    .line 55
    .line 56
    invoke-virtual {p1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {p1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {p1}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v7, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 89
    .line 90
    if-ne v6, v7, :cond_2

    .line 91
    .line 92
    sget-object v6, Lxxr0;->b:Lxxr0;

    .line 93
    .line 94
    const-string v6, "ott_player"

    .line 95
    .line 96
    :goto_2
    move-object v10, v6

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    sget-object v6, Lxxr0;->b:Lxxr0;

    .line 99
    .line 100
    const-string v6, "pw_player"

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :goto_3
    sget-object v6, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v0, v0, Lagj1$b;->c:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-lez v6, :cond_3

    .line 116
    .line 117
    move-object v3, v0

    .line 118
    :cond_3
    if-nez v3, :cond_5

    .line 119
    .line 120
    :cond_4
    iget-object v3, p1, Lagj1;->s:Ljava/lang/String;

    .line 121
    .line 122
    :cond_5
    invoke-static {v3}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    move-object v3, v4

    .line 127
    move-object v4, v5

    .line 128
    const-string v5, "pdf"

    .line 129
    .line 130
    const-string v6, "cancelled"

    .line 131
    .line 132
    const-string v7, "Download cancelled"

    .line 133
    .line 134
    invoke-virtual/range {v1 .. v11}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->attachmentDownloadResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lxkj1;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    sget-object p3, Lypz;->E:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p3, p2, p0}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 147
    .line 148
    .line 149
    new-instance p3, Lkotlin/text/Regex;

    .line 150
    .line 151
    const-string v0, "#"

    .line 152
    .line 153
    invoke-direct {p3, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, p2}, Lkotlin/text/Regex;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const/4 p3, 0x0

    .line 161
    new-array p3, p3, [Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {p2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, [Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p1}, Lagj1;->E0(Lagj1;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final onDownloadComplete(ILjava/lang/String;ILjava/lang/String;Lv4u;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lv4u;->b:Lv4u;

    .line 6
    .line 7
    const-string v3, "fileId"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "url"

    .line 13
    .line 14
    move-object/from16 v4, p4

    .line 15
    .line 16
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "downloadStatus"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lagj1$c;->a:Lagj1;

    .line 25
    .line 26
    iget-object v3, v2, Lagj1;->p:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lagj1$b;

    .line 33
    .line 34
    invoke-virtual {v2}, Lagj1;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v2}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v7, 0x0

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iget-object v8, v4, Lagj1$b;->b:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v8, v7

    .line 57
    :goto_0
    if-eqz v4, :cond_1

    .line 58
    .line 59
    iget-object v9, v4, Lagj1$b;->a:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v9, v7

    .line 63
    :goto_1
    sget-object v10, Lmd5;->a:[Lmd5;

    .line 64
    .line 65
    sget-object v10, Lg4u;->a:[Lg4u;

    .line 66
    .line 67
    invoke-virtual {v2}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    invoke-virtual {v2}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v2}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    sget-object v11, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 100
    .line 101
    if-ne v10, v11, :cond_2

    .line 102
    .line 103
    sget-object v10, Lxxr0;->b:Lxxr0;

    .line 104
    .line 105
    const-string v10, "ott_player"

    .line 106
    .line 107
    :goto_2
    move-object v14, v10

    .line 108
    goto :goto_3

    .line 109
    :cond_2
    sget-object v10, Lxxr0;->b:Lxxr0;

    .line 110
    .line 111
    const-string v10, "pw_player"

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_3
    sget-object v10, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    iget-object v4, v4, Lagj1$b;->c:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-lez v10, :cond_3

    .line 127
    .line 128
    move-object v7, v4

    .line 129
    :cond_3
    if-nez v7, :cond_5

    .line 130
    .line 131
    :cond_4
    iget-object v7, v2, Lagj1;->s:Ljava/lang/String;

    .line 132
    .line 133
    :cond_5
    invoke-static {v7}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    move-object v7, v8

    .line 138
    move-object v8, v9

    .line 139
    const-string v9, "pdf"

    .line 140
    .line 141
    const-string v10, "success"

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    invoke-virtual/range {v5 .. v15}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->attachmentDownloadResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lxkj1;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Lagj1;->E0(Lagj1;)V

    .line 151
    .line 152
    .line 153
    sget-object v2, Lypz;->E:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2, v1, v0}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 160
    .line 161
    .line 162
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final onDownloadFailed(ILjava/lang/String;IILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "fileId"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "url"

    .line 11
    .line 12
    move-object/from16 v3, p5

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lagj1$c;->a:Lagj1;

    .line 18
    .line 19
    iget-object v3, v2, Lagj1;->p:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lagj1$b;

    .line 26
    .line 27
    invoke-virtual {v2}, Lagj1;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v2}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    iget-object v8, v4, Lagj1$b;->b:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v8, v7

    .line 50
    :goto_0
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget-object v9, v4, Lagj1$b;->a:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v9, v7

    .line 56
    :goto_1
    sget-object v10, Lmd5;->a:[Lmd5;

    .line 57
    .line 58
    sget-object v10, Lg4u;->a:[Lg4u;

    .line 59
    .line 60
    sget-object v10, Ls1u;->a:Ls1u$a;

    .line 61
    .line 62
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    invoke-virtual {v2}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v2}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    sget-object v11, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 98
    .line 99
    if-ne v10, v11, :cond_2

    .line 100
    .line 101
    sget-object v10, Lxxr0;->b:Lxxr0;

    .line 102
    .line 103
    const-string v10, "ott_player"

    .line 104
    .line 105
    :goto_2
    move-object v14, v10

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    sget-object v10, Lxxr0;->b:Lxxr0;

    .line 108
    .line 109
    const-string v10, "pw_player"

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_3
    sget-object v10, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    iget-object v4, v4, Lagj1$b;->c:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-lez v10, :cond_3

    .line 125
    .line 126
    move-object v7, v4

    .line 127
    :cond_3
    if-nez v7, :cond_5

    .line 128
    .line 129
    :cond_4
    iget-object v7, v2, Lagj1;->s:Ljava/lang/String;

    .line 130
    .line 131
    :cond_5
    invoke-static {v7}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    move-object v7, v8

    .line 136
    move-object v8, v9

    .line 137
    const-string v9, "pdf"

    .line 138
    .line 139
    const-string v10, "failure"

    .line 140
    .line 141
    const-string v11, "Download failed with error code: 0"

    .line 142
    .line 143
    invoke-virtual/range {v5 .. v15}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->attachmentDownloadResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lxkj1;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object v3, Lypz;->E:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3, v1, v0}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lkotlin/text/Regex;

    .line 159
    .line 160
    const-string v4, "#"

    .line 161
    .line 162
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v1}, Lkotlin/text/Regex;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/4 v3, 0x0

    .line 170
    new-array v3, v3, [Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, [Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v2}, Lagj1;->E0(Lagj1;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final onDownloadPause(ILjava/lang/String;I)V
    .locals 0

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lkotlin/text/Regex;

    .line 7
    .line 8
    const-string p3, "#"

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkotlin/text/Regex;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    new-array p2, p2, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Lagj1$c;->a:Lagj1;

    .line 27
    .line 28
    invoke-static {p1}, Lagj1;->E0(Lagj1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onDownloadResume(ILjava/lang/String;I)V
    .locals 0

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lkotlin/text/Regex;

    .line 7
    .line 8
    const-string p3, "#"

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkotlin/text/Regex;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    new-array p2, p2, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Lagj1$c;->a:Lagj1;

    .line 27
    .line 28
    invoke-static {p1}, Lagj1;->E0(Lagj1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final bridge onDownloadUpdate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "Something went wrong, please try again later"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lhrz;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onProgressChanged(ILjava/lang/String;I)V
    .locals 0

    .line 1
    const-string p1, "fileId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
