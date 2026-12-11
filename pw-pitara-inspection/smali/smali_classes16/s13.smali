.class public final synthetic Ls13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

.field public final synthetic c:Lrh8;


# direct methods
.method public synthetic constructor <init>(Lrh8;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls13;->a:Lcom/penpencil/batchlisting/b;

    iput-object p3, p0, Ls13;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    iput-object p1, p0, Ls13;->c:Lrh8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "link"

    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "linkType"

    .line 19
    .line 20
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "title"

    .line 24
    .line 25
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ls13;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTitle()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Ls13;->a:Lcom/penpencil/batchlisting/b;

    .line 35
    .line 36
    invoke-virtual {v3, p4, p3, v2, p4}, Lcom/penpencil/batchlisting/b;->S(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-lez p4, :cond_0

    .line 44
    .line 45
    iget-object p4, p0, Ls13;->c:Lrh8;

    .line 46
    .line 47
    invoke-static {p4, p1, p2}, Lwqy;->b(Lrh8;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTitle()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v3, p3, v0, p1}, Lcqy;->a(Lcom/penpencil/batchlisting/b;Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
