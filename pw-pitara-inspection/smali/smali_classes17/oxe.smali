.class public final synthetic Loxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxe;->a:Ljava/lang/String;

    iput-object p2, p0, Loxe;->b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    iput-object p3, p0, Loxe;->c:Ljava/lang/String;

    iput-object p4, p0, Loxe;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Loxe;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpRevision;

    .line 10
    .line 11
    iget-object v2, p0, Loxe;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Loxe;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v0}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpRevision;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Loxe;->b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
