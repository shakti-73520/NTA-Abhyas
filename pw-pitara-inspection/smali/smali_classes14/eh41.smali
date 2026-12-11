.class public final synthetic Leh41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Lcom/ip/domain/model/DifficultyData;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;ZLjava/lang/Boolean;Lcom/ip/domain/model/DifficultyData;Ljava/lang/String;Ljava/lang/Integer;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh41;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    iput-boolean p2, p0, Leh41;->b:Z

    iput-object p3, p0, Leh41;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Leh41;->d:Lcom/ip/domain/model/DifficultyData;

    iput-object p5, p0, Leh41;->e:Ljava/lang/String;

    iput-object p6, p0, Leh41;->f:Ljava/lang/Integer;

    iput p8, p0, Leh41;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    move-result v7

    .line 16
    iget-object v0, p0, Leh41;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 17
    .line 18
    iget-boolean v1, p0, Leh41;->b:Z

    .line 19
    .line 20
    iget-object v2, p0, Leh41;->c:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object v3, p0, Leh41;->d:Lcom/ip/domain/model/DifficultyData;

    .line 23
    .line 24
    iget-object v4, p0, Leh41;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Leh41;->f:Ljava/lang/Integer;

    .line 27
    .line 28
    iget v8, p0, Leh41;->g:I

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v8}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->g1(ZLjava/lang/Boolean;Lcom/ip/domain/model/DifficultyData;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
