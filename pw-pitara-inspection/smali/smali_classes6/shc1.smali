.class public final synthetic Lshc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lshc1;->a:I

    iput-object p1, p0, Lshc1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lshc1;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lshc1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/media3/ui/PlayerView;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->g(Landroidx/media3/ui/PlayerView;Landroid/content/Context;)Landroidx/media3/ui/PlayerView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, v1, Lshc1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    check-cast v2, Lr011;

    .line 28
    .line 29
    const-string v3, "_connection"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "SELECT sectionId,sectionName,isOptional, isSelected, sectionDuration, isEnabled, startsAt, endsAt, message1, message2 FROM sections WHERE testId =?"

    .line 35
    .line 36
    invoke-interface {v2, v3}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    :try_start_0
    invoke-interface {v2, v3, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {v2}, Le111;->M2()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-interface {v2, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v2, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/4 v5, 0x2

    .line 65
    invoke-interface {v2, v5}, Le111;->getLong(I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    long-to-int v5, v8

    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    move v8, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    move v8, v4

    .line 75
    :goto_1
    const/4 v5, 0x3

    .line 76
    invoke-interface {v2, v5}, Le111;->getLong(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    long-to-int v5, v9

    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    move v10, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    move v10, v4

    .line 86
    :goto_2
    const/4 v5, 0x4

    .line 87
    invoke-interface {v2, v5}, Le111;->getDouble(I)D

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    double-to-float v9, v11

    .line 92
    const/4 v5, 0x5

    .line 93
    invoke-interface {v2, v5}, Le111;->getLong(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    long-to-int v5, v11

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    move v11, v3

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    move v11, v4

    .line 103
    :goto_3
    const/4 v4, 0x6

    .line 104
    invoke-interface {v2, v4}, Le111;->getLong(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    const/4 v4, 0x7

    .line 109
    invoke-interface {v2, v4}, Le111;->getLong(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v14

    .line 113
    const/16 v4, 0x8

    .line 114
    .line 115
    invoke-interface {v2, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    const/16 v4, 0x9

    .line 120
    .line 121
    invoke-interface {v2, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    new-instance v5, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 126
    .line 127
    invoke-direct/range {v5 .. v17}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZFZZJJLjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    goto :goto_4

    .line 136
    :cond_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :goto_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
