.class public final Ld7j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.ClassContentScreenNewKt$FabMenu$4$1$3"
    f = "ClassContentScreenNew.kt"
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
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic d:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lu8r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLandroidx/fragment/app/FragmentActivity;Lcom/dashboard/model/batch/BatchData;Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lbob0<",
            "Lu8r;",
            ">;",
            "Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ld7j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld7j;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Ld7j;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iput-object p3, p0, Ld7j;->c:Lcom/dashboard/model/batch/BatchData;

    .line 6
    .line 7
    iput-object p4, p0, Ld7j;->d:Lbob0;

    .line 8
    .line 9
    iput-object p5, p0, Ld7j;->e:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 10
    .line 11
    iput-object p6, p0, Ld7j;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Ld7j;

    .line 2
    .line 3
    iget-object v5, p0, Ld7j;->e:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 4
    .line 5
    iget-object v6, p0, Ld7j;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v1, p0, Ld7j;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Ld7j;->b:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    iget-object v3, p0, Ld7j;->c:Lcom/dashboard/model/batch/BatchData;

    .line 12
    .line 13
    iget-object v4, p0, Ld7j;->d:Lbob0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ld7j;-><init>(ZLandroidx/fragment/app/FragmentActivity;Lcom/dashboard/model/batch/BatchData;Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Ld7j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld7j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld7j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Ld7j;->a:Z

    .line 9
    .line 10
    iget-object v3, v0, Ld7j;->c:Lcom/dashboard/model/batch/BatchData;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 15
    .line 16
    sget-object v1, Larm0;->b:Larm0;

    .line 17
    .line 18
    const v27, 0xff7df8

    .line 19
    .line 20
    .line 21
    const/16 v28, 0x0

    .line 22
    .line 23
    const-string v4, "all_classes"

    .line 24
    .line 25
    const-string v5, "fbt_upgrade"

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0x1

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    const/16 v22, 0x0

    .line 50
    .line 51
    const/16 v23, 0x0

    .line 52
    .line 53
    const/16 v24, 0x0

    .line 54
    .line 55
    const/16 v25, 0x0

    .line 56
    .line 57
    const/16 v26, 0x0

    .line 58
    .line 59
    invoke-direct/range {v2 .. v28}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Ld7j;->b:Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    invoke-static {v1, v2}, Lxpm0;->c(Landroid/content/Context;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, v0, Ld7j;->d:Lbob0;

    .line 69
    .line 70
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lu8r;

    .line 75
    .line 76
    sget-object v2, Larm0;->b:Larm0;

    .line 77
    .line 78
    const-string v2, "all_classes"

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const-string v5, "fbt_upgrade"

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    invoke-interface {v1, v5, v2, v6, v4}, Lu8r;->x1(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 85
    .line 86
    .line 87
    :goto_0
    new-instance v2, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 88
    .line 89
    const v27, 0xfffffc

    .line 90
    .line 91
    .line 92
    const/16 v28, 0x0

    .line 93
    .line 94
    const-string v4, "all_classes"

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v24, 0x0

    .line 124
    .line 125
    const/16 v25, 0x0

    .line 126
    .line 127
    const/16 v26, 0x0

    .line 128
    .line 129
    invoke-direct/range {v2 .. v28}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Ld7j;->e:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->getCohortId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v4, v0, Ld7j;->f:Ljava/lang/String;

    .line 139
    .line 140
    const-string v5, "explore_add_ons"

    .line 141
    .line 142
    invoke-virtual {v1, v2, v3, v5, v4}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->n(Lcom/dashboard/model/BatchPlusScreenArg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v1
.end method
