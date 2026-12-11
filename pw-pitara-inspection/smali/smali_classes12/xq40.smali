.class public final synthetic Lxq40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxq40;->a:I

    iput-object p2, p0, Lxq40;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxq40;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxq40;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxq40;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfti0;

    .line 9
    .line 10
    iget-object v1, p0, Lxq40;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfti0;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt;->g(Lfti0;Lfti0;Ljava/lang/String;)Lkotlin/Unit;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lxq40;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lpry0;

    .line 24
    .line 25
    iget-object v1, p0, Lxq40;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lpry0;

    .line 28
    .line 29
    check-cast p1, Lkotlin/text/MatchResult;

    .line 30
    .line 31
    iget v2, v0, Lpry0;->a:I

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    if-ne v2, v3, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v2, v2, Lkotlin/ranges/c;->a:I

    .line 41
    .line 42
    iput v2, v0, Lpry0;->a:I

    .line 43
    .line 44
    :cond_0
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget p1, p1, Lkotlin/ranges/c;->b:I

    .line 49
    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    iput p1, v1, Lpry0;->a:I

    .line 53
    .line 54
    const-string p1, ""

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
