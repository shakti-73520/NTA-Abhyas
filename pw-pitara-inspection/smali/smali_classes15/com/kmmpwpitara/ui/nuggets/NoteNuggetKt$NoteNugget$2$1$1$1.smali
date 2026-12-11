.class final Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.nuggets.NoteNuggetKt$NoteNugget$2$1$1$1"
    f = "NoteNugget.kt"
    l = {
        0x54
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $currentNuggetIndexState:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $effect:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $focusRequesters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loz00;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isCompleted:Z

.field final synthetic $listFocusRequester:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Loz00;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $myIndex:I

.field final synthetic $nugget:Lcom/kmmpwpitara/domain/model/Nugget;

.field final synthetic $onVisibilityChange:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lnt41;ILd461;ZLcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;Ljava/util/HashMap;Ljava/util/ArrayList;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt41<",
            "+",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;",
            ">;I",
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Loz00;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Loz00;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$effect:Lnt41;

    .line 2
    .line 3
    iput p2, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$myIndex:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$currentNuggetIndexState:Ld461;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$isCompleted:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$onVisibilityChange:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$listFocusRequester:Ljava/util/HashMap;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$focusRequesters:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$effect:Lnt41;

    .line 4
    .line 5
    iget v2, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$myIndex:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$currentNuggetIndexState:Ld461;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$isCompleted:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$onVisibilityChange:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$listFocusRequester:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$focusRequesters:Ljava/util/ArrayList;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;-><init>(Lnt41;ILd461;ZLcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;Ljava/util/HashMap;Ljava/util/ArrayList;Lhap;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$effect:Lnt41;

    .line 26
    .line 27
    new-instance v3, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;

    .line 28
    .line 29
    iget v4, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$myIndex:I

    .line 30
    .line 31
    iget-object v5, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$currentNuggetIndexState:Ld461;

    .line 32
    .line 33
    iget-boolean v6, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$isCompleted:Z

    .line 34
    .line 35
    iget-object v7, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 36
    .line 37
    iget-object v8, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$onVisibilityChange:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v9, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$listFocusRequester:Ljava/util/HashMap;

    .line 40
    .line 41
    iget-object v10, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->$focusRequesters:Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    invoke-direct/range {v3 .. v11}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;-><init>(ILd461;ZLcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;Ljava/util/HashMap;Ljava/util/ArrayList;Lhap;)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->label:I

    .line 48
    .line 49
    invoke-static {p1, v3, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
