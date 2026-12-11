.class public final synthetic Lb23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lrh8;


# direct methods
.method public synthetic constructor <init>(Lrh8;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lb23;->a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    iput-object p2, p0, Lb23;->b:Lcom/penpencil/batchlisting/b;

    iput-object p4, p0, Lb23;->c:Ljava/lang/String;

    iput-object p1, p0, Lb23;->d:Lrh8;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/lang/String;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/String;

    .line 5
    .line 6
    move-object v3, p3

    .line 7
    check-cast v3, Ljava/lang/String;

    .line 8
    .line 9
    move-object/from16 p1, p4

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p5

    .line 17
    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "typeId"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "categoryId"

    .line 26
    .line 27
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "name"

    .line 31
    .line 32
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "buttonText"

    .line 36
    .line 37
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lb23;->a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getType()Lc33;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v7, "order_summary_page"

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    move-object v2, v1

    .line 54
    move-object v1, v0

    .line 55
    iget-object v0, p0, Lb23;->b:Lcom/penpencil/batchlisting/b;

    .line 56
    .line 57
    const-string v4, "all courses"

    .line 58
    .line 59
    const-string v5, "button"

    .line 60
    .line 61
    iget-object v9, p0, Lb23;->c:Ljava/lang/String;

    .line 62
    .line 63
    move-object v8, v3

    .line 64
    move-object v3, p1

    .line 65
    invoke-virtual/range {v0 .. v10}, Lcom/penpencil/batchlisting/b;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    move-object v3, v8

    .line 69
    new-instance v0, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;

    .line 70
    .line 71
    const/16 v10, 0x1f8

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    move-object v1, v2

    .line 81
    move-object v2, p2

    .line 82
    invoke-direct/range {v0 .. v11}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lb23;->d:Lrh8;

    .line 86
    .line 87
    invoke-interface {p1, v0}, Lbp8;->a0(Lcom/penpencil/batchlisting/model/BuyNowPassArgs;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
