.class public final synthetic Lz93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz93;->a:I

    iput-object p1, p0, Lz93;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lz93;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lz93;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/reels/ui/MicroLearningActivity;

    .line 9
    .line 10
    sget v0, Lcom/reels/ui/MicroLearningActivity;->u:I

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/reels/ui/MicroLearningActivity;->g1()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1, v0}, Lcom/reels/ui/MicroLearningActivity;->i1(I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast v1, Lfrr;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v0, "Core_MoEDatabaseSchemaHandler createExperiencePayloadTable() : "

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    check-cast v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 31
    .line 32
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->G:Lkvx0;

    .line 33
    .line 34
    iget-object v2, v0, Lkvx0;->a:Lp461;

    .line 35
    .line 36
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/penpencil/ts/domain/model/Bookmark;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Bookmark;->getBookmarkId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->Z:Lkvx0;

    .line 64
    .line 65
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 66
    .line 67
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v3, -0x1

    .line 82
    :goto_1
    if-lez v3, :cond_2

    .line 83
    .line 84
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 85
    .line 86
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/util/List;

    .line 91
    .line 92
    add-int/lit8 v3, v3, -0x1

    .line 93
    .line 94
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/penpencil/ts/domain/model/Bookmark;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Bookmark;->getBookmarkId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v1, v0}, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->o(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_2
    check-cast v1, Lbb3;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const-string v0, "Core_AnalyticsLocalRepositoryImpl storeLastFailedBatchSyncData() : "

    .line 116
    .line 117
    return-object v0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
