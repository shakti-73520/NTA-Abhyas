.class final Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.nuggets.NoteNuggetKt$NoteNugget$2$1"
    f = "NoteNugget.kt"
    l = {
        0x52
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt;->NoteNugget(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lgti0;IZLnt41;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $lifecycle:Landroidx/lifecycle/i;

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
.method public constructor <init>(Landroidx/lifecycle/i;Lnt41;ILd461;ZLcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;Ljava/util/HashMap;Ljava/util/ArrayList;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/i;",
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
            "Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$lifecycle:Landroidx/lifecycle/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$effect:Lnt41;

    .line 4
    .line 5
    iput p3, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$myIndex:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$currentNuggetIndexState:Ld461;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$isCompleted:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$onVisibilityChange:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$listFocusRequester:Ljava/util/HashMap;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$focusRequesters:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$lifecycle:Landroidx/lifecycle/i;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$effect:Lnt41;

    .line 6
    .line 7
    iget v3, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$myIndex:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$currentNuggetIndexState:Ld461;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$isCompleted:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$onVisibilityChange:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$listFocusRequester:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$focusRequesters:Ljava/util/ArrayList;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;-><init>(Landroidx/lifecycle/i;Lnt41;ILd461;ZLcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;Ljava/util/HashMap;Ljava/util/ArrayList;Lhap;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->label:I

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
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$lifecycle:Landroidx/lifecycle/i;

    .line 26
    .line 27
    sget-object v1, Landroidx/lifecycle/i$b;->d:Landroidx/lifecycle/i$b;

    .line 28
    .line 29
    new-instance v3, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$effect:Lnt41;

    .line 32
    .line 33
    iget v5, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$myIndex:I

    .line 34
    .line 35
    iget-object v6, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$currentNuggetIndexState:Ld461;

    .line 36
    .line 37
    iget-boolean v7, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$isCompleted:Z

    .line 38
    .line 39
    iget-object v8, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 40
    .line 41
    iget-object v9, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$onVisibilityChange:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-object v10, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$listFocusRequester:Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v11, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->$focusRequesters:Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    invoke-direct/range {v3 .. v12}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1;-><init>(Lnt41;ILd461;ZLcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;Ljava/util/HashMap;Ljava/util/ArrayList;Lhap;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1;->label:I

    .line 52
    .line 53
    invoke-static {p1, v1, v3, p0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/i;Landroidx/lifecycle/i$b;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
