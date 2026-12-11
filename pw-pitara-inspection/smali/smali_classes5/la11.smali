.class public final synthetic Lla11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetChapterSelectClassFilter;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetChapterSelectClassFilter;-><init>(Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lla11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
