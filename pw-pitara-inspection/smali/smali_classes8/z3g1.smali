.class public final synthetic Lz3g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3g1;->a:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    iput-object p2, p0, Lz3g1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lz3g1;->c:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lsl6;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p2, p1, 0x11

    .line 13
    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p2, p3, :cond_0

    .line 18
    .line 19
    move p2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    and-int/2addr p1, v0

    .line 23
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    iget-object p1, p0, Lz3g1;->a:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :goto_1
    move-object v2, p2

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const/4 p2, 0x0

    .line 48
    goto :goto_1

    .line 49
    :goto_2
    if-nez v2, :cond_2

    .line 50
    .line 51
    const p1, 0x3f0fc432

    .line 52
    .line 53
    .line 54
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    const p2, 0x3f0fc433

    .line 62
    .line 63
    .line 64
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSelectedSubjectId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSubjectName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSelectedBatchSubjectId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const/4 v9, 0x0

    .line 84
    const/16 v10, 0x10

    .line 85
    .line 86
    iget-object v0, p0, Lz3g1;->b:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    iget-object v1, p0, Lz3g1;->c:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static/range {v0 .. v10}, Le4g1;->a(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 99
    .line 100
    .line 101
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
