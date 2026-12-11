.class public final synthetic Lf23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr10;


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

    iput-object p3, p0, Lf23;->a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    iput-object p2, p0, Lf23;->b:Lcom/penpencil/batchlisting/b;

    iput-object p4, p0, Lf23;->c:Ljava/lang/String;

    iput-object p1, p0, Lf23;->d:Lrh8;

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/String;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    move-object p2, p3

    .line 11
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    move-object v3, p4

    .line 14
    check-cast v3, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v8, p5

    .line 20
    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v0, p6

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v0, "id"

    .line 31
    .line 32
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "productSlug"

    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "name"

    .line 41
    .line 42
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lf23;->a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getType()Lc33;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v7, "order_summary_page"

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    iget-object v0, p0, Lf23;->b:Lcom/penpencil/batchlisting/b;

    .line 59
    .line 60
    const-string v4, "all courses"

    .line 61
    .line 62
    const-string v5, "button"

    .line 63
    .line 64
    const-string v6, "Buy Now"

    .line 65
    .line 66
    iget-object v9, p0, Lf23;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual/range {v0 .. v10}, Lcom/penpencil/batchlisting/b;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "listing_page"

    .line 72
    .line 73
    iget-object v1, p0, Lf23;->d:Lrh8;

    .line 74
    .line 75
    invoke-interface {v1, p1, v2, v0, p2}, Lbp8;->Y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
