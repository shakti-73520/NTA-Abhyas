.class public final synthetic Len0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

    iput-object p2, p0, Len0;->b:Ljava/lang/String;

    iput-object p3, p0, Len0;->c:Ljava/lang/String;

    iput-object p4, p0, Len0;->d:Ljava/lang/String;

    iput-object p5, p0, Len0;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Len0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

    .line 9
    .line 10
    iget-object v0, p0, Len0;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Len0;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Len0;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Len0;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
