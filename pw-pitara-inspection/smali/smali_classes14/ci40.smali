.class public final synthetic Lci40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/domain/data/GyanGuruFormConfigData;

.field public final synthetic b:I

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/domain/data/GyanGuruFormConfigData;ILfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci40;->a:Lcom/gyanguru/domain/data/GyanGuruFormConfigData;

    iput p2, p0, Lci40;->b:I

    iput-object p3, p0, Lci40;->c:Lfti0;

    iput-object p4, p0, Lci40;->d:Lfti0;

    iput-object p5, p0, Lci40;->e:Lfti0;

    iput-object p6, p0, Lci40;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lci40;->c:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/gyanguru/domain/data/GyanGuruFormExamData;

    .line 13
    .line 14
    iget-object v1, p0, Lci40;->a:Lcom/gyanguru/domain/data/GyanGuruFormConfigData;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/gyanguru/domain/data/GyanGuruFormConfigData;->getExams()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v3, p0, Lci40;->b:I

    .line 21
    .line 22
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/gyanguru/domain/data/GyanGuruFormConfigData;->getExams()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/gyanguru/domain/data/GyanGuruFormExamData;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/gyanguru/domain/data/GyanGuruFormSubjectData;

    .line 46
    .line 47
    const/4 v5, 0x7

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/gyanguru/domain/data/GyanGuruFormSubjectData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lci40;->d:Lfti0;

    .line 56
    .line 57
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/gyanguru/domain/data/GyanGuruFormSubjectCategoryData;

    .line 61
    .line 62
    const/4 v6, 0x7

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct/range {v2 .. v7}, Lcom/gyanguru/domain/data/GyanGuruFormSubjectCategoryData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lci40;->e:Lfti0;

    .line 69
    .line 70
    invoke-interface {p1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/gyanguru/domain/data/GyanGuruFormResourceData;

    .line 74
    .line 75
    const/16 v9, 0x1f

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-direct/range {v3 .. v10}, Lcom/gyanguru/domain/data/GyanGuruFormResourceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lci40;->f:Lfti0;

    .line 84
    .line 85
    invoke-interface {p1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
