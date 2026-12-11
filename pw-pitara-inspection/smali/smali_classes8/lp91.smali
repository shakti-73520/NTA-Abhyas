.class public final synthetic Llp91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp91;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p2, p0, Llp91;->b:Ljava/lang/String;

    iput-object p3, p0, Llp91;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    iget-object v0, p0, Llp91;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/penpencil/kmmclasses/ui/viewModel/o;->l:Lpq2;

    .line 6
    .line 7
    iget-object v1, p0, Llp91;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Llp91;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lpq2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
