.class public final synthetic Lqh41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Landroidx/compose/ui/Modifier;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh41;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    iput-object p2, p0, Lqh41;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lqh41;->c:I

    iput-object p4, p0, Lqh41;->d:Ljava/lang/String;

    iput-object p5, p0, Lqh41;->e:Ljava/lang/String;

    iput-object p6, p0, Lqh41;->f:Ljava/lang/String;

    iput p7, p0, Lqh41;->g:I

    iput-boolean p8, p0, Lqh41;->h:Z

    iput-boolean p9, p0, Lqh41;->i:Z

    iput p10, p0, Lqh41;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    iget p1, p0, Lqh41;->j:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    iget-object v0, p0, Lqh41;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 20
    .line 21
    iget-object v1, p0, Lqh41;->b:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget v2, p0, Lqh41;->c:I

    .line 24
    .line 25
    iget-object v3, p0, Lqh41;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lqh41;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lqh41;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget v6, p0, Lqh41;->g:I

    .line 32
    .line 33
    iget-boolean v7, p0, Lqh41;->h:Z

    .line 34
    .line 35
    iget-boolean v8, p0, Lqh41;->i:Z

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v10}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->f1(Landroidx/compose/ui/Modifier;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLandroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
