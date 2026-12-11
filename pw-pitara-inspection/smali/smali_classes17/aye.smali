.class public final synthetic Laye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/kmmclasses/ui/viewModel/n;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Luri0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/n;Lfti0;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laye;->a:Ljava/lang/String;

    iput-object p2, p0, Laye;->b:Ljava/lang/String;

    iput-object p3, p0, Laye;->c:Ljava/lang/String;

    iput-object p4, p0, Laye;->d:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    iput-object p5, p0, Laye;->e:Lfti0;

    iput-object p6, p0, Laye;->f:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Laye;->e:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Laye;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Laye;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Laye;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    new-instance v4, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$PostCatchUpFinalStats;

    .line 40
    .line 41
    iget-object v5, p0, Laye;->f:Luri0;

    .line 42
    .line 43
    invoke-interface {v5}, Luri0;->getIntValue()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-direct {v4, v1, v2, v3, v5}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$PostCatchUpFinalStats;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Laye;->d:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Lj9f0;->setEvent(Lpyg1;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0
.end method
