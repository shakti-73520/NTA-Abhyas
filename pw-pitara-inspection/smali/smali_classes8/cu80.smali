.class public final synthetic Lcu80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu80;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-boolean p5, p0, Lcu80;->b:Z

    iput-object p2, p0, Lcu80;->c:Ljava/lang/String;

    iput-object p3, p0, Lcu80;->d:Ljava/lang/String;

    iput-object p4, p0, Lcu80;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcu80;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->z1:Lq461;

    .line 8
    .line 9
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcu80;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcu80;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Lcu80;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-boolean v6, p0, Lcu80;->b:Z

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0
.end method
