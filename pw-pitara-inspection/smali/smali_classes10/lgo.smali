.class public final Llgo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Llive/pw/pilens/byoc/ui/components/ProjectCardSection;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            "Llive/pw/pilens/byoc/ui/components/ProjectCardSection;",
            "Lk0d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Llive/pw/pilens/byoc/ui/components/ConceptLabProject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            "-",
            "Llive/pw/pilens/byoc/ui/components/ProjectCardSection;",
            "-",
            "Lk0d;",
            "Lkotlin/Unit;",
            ">;",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llgo;->a:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    iput-object p2, p0, Llgo;->b:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;

    .line 2
    .line 3
    const-string v0, "section"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llgo;->b:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 9
    .line 10
    sget-object v1, Lk0d;->c:Lk0d;

    .line 11
    .line 12
    iget-object v2, p0, Llgo;->a:Lkotlin/jvm/functions/Function3;

    .line 13
    .line 14
    invoke-interface {v2, v0, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
