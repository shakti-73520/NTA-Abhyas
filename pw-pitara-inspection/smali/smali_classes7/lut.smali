.class public final synthetic Llut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llut;->a:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;

    iput-boolean p2, p0, Llut;->b:Z

    iput-object p3, p0, Llut;->c:Ljava/lang/String;

    iput-object p4, p0, Llut;->d:Ljava/lang/String;

    iput-object p5, p0, Llut;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v2, p0, Llut;->a:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;

    .line 2
    .line 3
    iget-object v0, v2, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;->b:Liyt;

    .line 4
    .line 5
    iget-boolean v1, p0, Llut;->b:Z

    .line 6
    .line 7
    invoke-interface {v0, v1}, Liyt;->e(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Liyt;->h(Z)V

    .line 12
    .line 13
    .line 14
    const-string v0, "eventType"

    .line 15
    .line 16
    const-string v1, "de_notification_open"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    new-instance v0, Lryt;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    iget-object v3, p0, Llut;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Llut;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p0, Llut;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v6}, Lryt;-><init>(Ljava/lang/String;Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0
.end method
