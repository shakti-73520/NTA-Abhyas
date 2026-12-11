.class public final synthetic Lyw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lmx2;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Boolean;Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyw2;->a:Z

    iput-object p2, p0, Lyw2;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lyw2;->c:Lmx2;

    iput-object p4, p0, Lyw2;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p5, p0, Lyw2;->e:Ljava/lang/String;

    iput-object p6, p0, Lyw2;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/ResourceListing;

    .line 6
    .line 7
    const-string v2, "resource"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v2, v0, Lyw2;->a:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object v3, v0, Lyw2;->b:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v2, v0, Lyw2;->f:Lfti0;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v2, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    iget-object v2, v0, Lyw2;->c:Lmx2;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "requireContext(...)"

    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ResourceListing;->getTypeId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    sget-object v3, Lzx81;->a:Lzx81;

    .line 52
    .line 53
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget-object v3, v0, Lyw2;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 58
    .line 59
    invoke-static {v3}, Lmai1;->a(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ResourceListing;->getTypeId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ResourceListing;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ResourceListing;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    iget-object v1, v0, Lyw2;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    const-string v1, "toLowerCase(...)"

    .line 88
    .line 89
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 93
    .line 94
    const v21, 0xfc45

    .line 95
    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    invoke-direct/range {v4 .. v22}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxd00;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "CONTENT_SCREEN"

    .line 117
    .line 118
    invoke-static {v2, v1, v4}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$a;->c(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v1
.end method
