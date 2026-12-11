.class public final synthetic Lnh41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

.field public final synthetic b:Lcom/ip/domain/model/Session;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lcom/ip/domain/model/Session;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh41;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    iput-object p2, p0, Lnh41;->b:Lcom/ip/domain/model/Session;

    iput-object p3, p0, Lnh41;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lnh41;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->p:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget-object v0, p0, Lnh41;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 17
    .line 18
    iget-object v1, p0, Lnh41;->b:Lcom/ip/domain/model/Session;

    .line 19
    .line 20
    iget-object v2, p0, Lnh41;->c:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v3, p0, Lnh41;->d:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->j1(Lcom/ip/domain/model/Session;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
