.class public final synthetic Lu13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Ljava/util/Set;Lcom/penpencil/batchlisting/b;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu13;->a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    iput-object p2, p0, Lu13;->b:Ljava/util/Set;

    iput-object p3, p0, Lu13;->c:Lcom/penpencil/batchlisting/b;

    iput-object p4, p0, Lu13;->d:Ljava/lang/String;

    iput p5, p0, Lu13;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const-string v0, "card"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lu13;->a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "all_courses_explore_pw_"

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, "_"

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v0, p0, Lu13;->b:Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    const-string v3, "explore_pw"

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTitle()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v0, p0, Lu13;->c:Lcom/penpencil/batchlisting/b;

    .line 58
    .line 59
    iget v2, p0, Lu13;->e:I

    .line 60
    .line 61
    iget-object v4, p0, Lu13;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/batchlisting/b;->T(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
