.class public final synthetic Lwh41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/ip/domain/model/Session;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Landroidx/compose/ui/Modifier;Lcom/ip/domain/model/Session;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh41;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    iput-object p2, p0, Lwh41;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lwh41;->c:Lcom/ip/domain/model/Session;

    iput-object p4, p0, Lwh41;->d:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lwh41;->e:I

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->p:I

    .line 10
    .line 11
    iget p1, p0, Lwh41;->e:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-object v0, p0, Lwh41;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 20
    .line 21
    iget-object v1, p0, Lwh41;->b:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v2, p0, Lwh41;->c:Lcom/ip/domain/model/Session;

    .line 24
    .line 25
    iget-object v3, p0, Lwh41;->d:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->e1(Landroidx/compose/ui/Modifier;Lcom/ip/domain/model/Session;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
