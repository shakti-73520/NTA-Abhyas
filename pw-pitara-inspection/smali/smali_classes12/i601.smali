.class public final synthetic Li601;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/navigation/screens/ResultSummaryParams;

.field public final synthetic b:Ld461;

.field public final synthetic c:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic d:Lcom/battleground/ui/screens/leaderboard/a;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/ui/navigation/screens/ResultSummaryParams;Ld461;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/screens/leaderboard/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li601;->a:Lcom/battleground/ui/navigation/screens/ResultSummaryParams;

    iput-object p2, p0, Li601;->b:Ld461;

    iput-object p3, p0, Li601;->c:Lcom/battleground/ui/screens/landing/b;

    iput-object p4, p0, Li601;->d:Lcom/battleground/ui/screens/leaderboard/a;

    iput p5, p0, Li601;->e:I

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
    iget p1, p0, Li601;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Li601;->a:Lcom/battleground/ui/navigation/screens/ResultSummaryParams;

    .line 18
    .line 19
    iget-object v1, p0, Li601;->b:Ld461;

    .line 20
    .line 21
    iget-object v2, p0, Li601;->c:Lcom/battleground/ui/screens/landing/b;

    .line 22
    .line 23
    iget-object v3, p0, Li601;->d:Lcom/battleground/ui/screens/leaderboard/a;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lm601;->b(Lcom/battleground/ui/navigation/screens/ResultSummaryParams;Ld461;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/screens/leaderboard/a;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
