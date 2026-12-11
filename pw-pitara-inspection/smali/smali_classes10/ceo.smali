.class public final synthetic Lceo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;

.field public final synthetic b:Llive/pw/pilens/byoc/ui/components/ConceptLabChapter;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;Llive/pw/pilens/byoc/ui/components/ConceptLabChapter;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lceo;->a:Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;

    iput-object p2, p0, Lceo;->b:Llive/pw/pilens/byoc/ui/components/ConceptLabChapter;

    iput-object p3, p0, Lceo;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lceo;->a:Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v1, p0, Lceo;->b:Llive/pw/pilens/byoc/ui/components/ConceptLabChapter;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    iget-object v2, p0, Lceo;->c:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
