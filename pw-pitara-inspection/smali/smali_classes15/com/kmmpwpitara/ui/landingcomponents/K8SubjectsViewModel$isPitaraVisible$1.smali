.class final Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isPitaraVisible$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.landingcomponents.K8SubjectsViewModel$isPitaraVisible$1"
    f = "K8SubjectsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;->isPitaraVisible(Z)V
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
.field final synthetic $isPitaraVisible:Z

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isPitaraVisible$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isPitaraVisible$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isPitaraVisible$1;->$isPitaraVisible:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(ZLcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isPitaraVisible$1;->invokeSuspend$lambda$0(ZLcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(ZLcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;
    .locals 6

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move-object v0, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;->copy$default(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;Lgti0;Lcom/kmmpwpitara/data/remote/dto/PitaraLockedStatusResponse;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isPitaraVisible$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isPitaraVisible$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isPitaraVisible$1;->$isPitaraVisible:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isPitaraVisible$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;ZLhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isPitaraVisible$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isPitaraVisible$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isPitaraVisible$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isPitaraVisible$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isPitaraVisible$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isPitaraVisible$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isPitaraVisible$1;->$isPitaraVisible:Z

    .line 13
    .line 14
    new-instance v1, Lcom/kmmpwpitara/ui/landingcomponents/b;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/kmmpwpitara/ui/landingcomponents/b;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method
