.class public final synthetic Lax6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lzw6;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lzw6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax6;->a:Lzw6;

    iput-object p2, p0, Lax6;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lax6;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lax6;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lqij;

    .line 3
    .line 4
    move-object v7, p2

    .line 5
    check-cast v7, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 6
    .line 7
    move-object v3, p3

    .line 8
    check-cast v3, Lcom/penpencil/coachmark/data/CoachMarkEventData;

    .line 9
    .line 10
    iget-object p1, p0, Lax6;->a:Lzw6;

    .line 11
    .line 12
    iget-object v1, p1, Lzw6;->g:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v6, Lcx6;

    .line 17
    .line 18
    invoke-direct {v6, p1}, Lcx6;-><init>(Lzw6;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "type"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lbrh1;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    iget-object v4, p0, Lax6;->c:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v5, p0, Lax6;->d:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v8, p0, Lax6;->b:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-direct/range {v0 .. v9}, Lbrh1;-><init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lqij;Lcom/penpencil/coachmark/data/CoachMarkEventData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
