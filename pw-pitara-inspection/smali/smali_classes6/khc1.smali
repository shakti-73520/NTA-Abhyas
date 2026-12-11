.class public final synthetic Lkhc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhc1;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lkhc1;->a:Ljava/lang/String;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lr011;

    .line 8
    .line 9
    const-string v3, "_connection"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "SELECT sectionId,sectionName,isOptional, isSelected, sectionDuration, isEnabled, startsAt, endsAt,message1,message2 FROM sections WHERE testId =? AND isEnabled = 1"

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    :try_start_0
    invoke-interface {v2, v3, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Le111;->M2()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v2, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-interface {v2, v4}, Le111;->getLong(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    long-to-int v4, v7

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    move v7, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v7, v0

    .line 50
    :goto_0
    const/4 v4, 0x3

    .line 51
    invoke-interface {v2, v4}, Le111;->getLong(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    long-to-int v4, v8

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    move v9, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v9, v0

    .line 61
    :goto_1
    const/4 v4, 0x4

    .line 62
    invoke-interface {v2, v4}, Le111;->getDouble(I)D

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    double-to-float v8, v10

    .line 67
    const/4 v4, 0x5

    .line 68
    invoke-interface {v2, v4}, Le111;->getLong(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    long-to-int v4, v10

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    move v10, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v10, v0

    .line 78
    :goto_2
    const/4 v0, 0x6

    .line 79
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    const/4 v0, 0x7

    .line 84
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v13

    .line 88
    const/16 v0, 0x8

    .line 89
    .line 90
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    const/16 v0, 0x9

    .line 95
    .line 96
    invoke-interface {v2, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    new-instance v4, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 101
    .line 102
    invoke-direct/range {v4 .. v16}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZFZZJJLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    const/4 v4, 0x0

    .line 109
    :goto_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 110
    .line 111
    .line 112
    return-object v4

    .line 113
    :goto_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 114
    .line 115
    .line 116
    throw v0
.end method
