.class public final Lkqc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/example/library/data/dto/response/LibHomePage;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lrry0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/example/library/data/dto/response/LibHomePage;Ljava/lang/String;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkqc0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lkqc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 7
    .line 8
    iput-object p3, p0, Lkqc0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lkqc0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lkqc0;->e:Lcom/example/library/data/dto/response/LibHomePage;

    .line 13
    .line 14
    iput-object p6, p0, Lkqc0;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lkqc0;->g:Lrry0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    move-object/from16 v1, p4

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    and-int/lit8 v2, v1, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x2

    .line 35
    :goto_0
    or-int/2addr p1, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p1, v1

    .line 38
    :goto_1
    and-int/lit8 v1, v1, 0x30

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p1, v1

    .line 54
    :cond_3
    and-int/lit16 v1, p1, 0x93

    .line 55
    .line 56
    const/16 v2, 0x92

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-eq v1, v2, :cond_4

    .line 60
    .line 61
    move v1, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 v1, 0x0

    .line 64
    :goto_3
    and-int/2addr p1, v3

    .line 65
    invoke-interface {v4, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    iget-object p1, p0, Lkqc0;->a:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v1, p1

    .line 80
    check-cast v1, Lcom/example/library/data/dto/response/TestsData;

    .line 81
    .line 82
    const p1, 0x71312bec

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lcqc0;

    .line 89
    .line 90
    iget-object v11, p0, Lkqc0;->f:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v12, p0, Lkqc0;->g:Lrry0;

    .line 93
    .line 94
    iget-object v6, p0, Lkqc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 95
    .line 96
    iget-object v7, p0, Lkqc0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    iget-object v9, p0, Lkqc0;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v10, p0, Lkqc0;->e:Lcom/example/library/data/dto/response/LibHomePage;

    .line 101
    .line 102
    move-object v8, v1

    .line 103
    move-object v5, v3

    .line 104
    invoke-direct/range {v5 .. v12}, Lcqc0;-><init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/TestsData;Ljava/lang/String;Lcom/example/library/data/dto/response/LibHomePage;Ljava/lang/String;Lrry0;)V

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x2

    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-static/range {v1 .. v6}, La6d1;->a(Lcom/example/library/data/dto/response/TestsData;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 118
    .line 119
    .line 120
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
