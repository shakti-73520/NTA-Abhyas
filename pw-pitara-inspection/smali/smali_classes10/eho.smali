.class public final synthetic Leho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leho;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    iput-object p2, p0, Leho;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;

    .line 2
    .line 3
    check-cast p2, Llive/pw/pilens/byoc/ui/components/ConceptLabChapter;

    .line 4
    .line 5
    const-string v0, "subject"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "chapter"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Leho;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->s(Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;Llive/pw/pilens/byoc/ui/components/ConceptLabChapter;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lseo;->a:Lseo;

    .line 21
    .line 22
    iget-object p2, p0, Leho;->b:Lfti0;

    .line 23
    .line 24
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
