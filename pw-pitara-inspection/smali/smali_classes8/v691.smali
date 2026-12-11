.class public final Lv691;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.video_share.ui.StudyAlongBottomSheetFragment$shareVideoOnApps$1"
    f = "StudyAlongBottomSheetFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lr691;


# direct methods
.method public constructor <init>(Lr691;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr691;",
            "Lhap<",
            "-",
            "Lv691;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv691;->a:Lr691;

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
    new-instance p1, Lv691;

    .line 2
    .line 3
    iget-object v0, p0, Lv691;->a:Lr691;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lv691;-><init>(Lr691;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lv691;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv691;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv691;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/penpencil/video_share/domain/model/StudyAlongShareOptionsModel;

    .line 7
    .line 8
    sget v0, Lbex0;->share_via_whatsapp:I

    .line 9
    .line 10
    iget-object v1, p0, Lv691;->a:Lr691;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "getString(...)"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget v3, Lq3x0;->whatsapp_share_icon:I

    .line 22
    .line 23
    invoke-direct {p1, v0, v3}, Lcom/penpencil/video_share/domain/model/StudyAlongShareOptionsModel;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/penpencil/video_share/domain/model/StudyAlongShareOptionsModel;

    .line 27
    .line 28
    sget v3, Lbex0;->telegram:I

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget v4, Lq3x0;->telegram_icon:I

    .line 38
    .line 39
    invoke-direct {v0, v3, v4}, Lcom/penpencil/video_share/domain/model/StudyAlongShareOptionsModel;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/penpencil/video_share/domain/model/StudyAlongShareOptionsModel;

    .line 43
    .line 44
    sget v4, Lbex0;->copy:I

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget v5, Lq3x0;->clipboard_grey_icon:I

    .line 54
    .line 55
    invoke-direct {v3, v4, v5}, Lcom/penpencil/video_share/domain/model/StudyAlongShareOptionsModel;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lcom/penpencil/video_share/domain/model/StudyAlongShareOptionsModel;

    .line 59
    .line 60
    sget v5, Lbex0;->share_via_more:I

    .line 61
    .line 62
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget v2, Lq3x0;->study_along_share_icon:I

    .line 70
    .line 71
    invoke-direct {v4, v5, v2}, Lcom/penpencil/video_share/domain/model/StudyAlongShareOptionsModel;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    new-array v2, v2, [Lcom/penpencil/video_share/domain/model/StudyAlongShareOptionsModel;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    aput-object p1, v2, v5

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    aput-object v0, v2, p1

    .line 82
    .line 83
    const/4 p1, 0x2

    .line 84
    aput-object v3, v2, p1

    .line 85
    .line 86
    const/4 p1, 0x3

    .line 87
    aput-object v4, v2, p1

    .line 88
    .line 89
    invoke-static {v2}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, v1, Lr691;->i:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lu020;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
