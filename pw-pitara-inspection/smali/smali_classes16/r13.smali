.class public final synthetic Lr13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvr10;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvr10;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr13;->a:Lvr10;

    iput-object p2, p0, Lr13;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    iput p3, p0, Lr13;->c:I

    iput-object p4, p0, Lr13;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lr13;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "all_courses_product_banner_"

    .line 8
    .line 9
    const-string v2, "_"

    .line 10
    .line 11
    iget v3, p0, Lr13;->c:I

    .line 12
    .line 13
    invoke-static {v3, v1, v0, v2}, Lcom/appsflyer/internal/z;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "product_banner_widget"

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lr13;->a:Lvr10;

    .line 24
    .line 25
    iget-object v4, p0, Lr13;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v3, v0, v1, v4, v2}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
