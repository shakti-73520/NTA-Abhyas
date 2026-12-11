.class public final Lr0b0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.LTVInteractorModule$provideLTVInteractor$1$OpenUpgradeFeatureBottomSheet$1$2"
    f = "LTVInteractorModule.kt"
    l = {
        0xae
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lv0b0;

.field public final synthetic g:Ljcr0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lv0b0;Ljcr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0b0;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lr0b0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lr0b0;->f:Lv0b0;

    .line 6
    .line 7
    iput-object p4, p0, Lr0b0;->g:Ljcr0;

    .line 8
    .line 9
    iput-object p5, p0, Lr0b0;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lr0b0;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lr0b0;->j:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lr0b0;->k:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    move-object v9, p3

    .line 6
    check-cast v9, Lhap;

    .line 7
    .line 8
    new-instance v0, Lr0b0;

    .line 9
    .line 10
    iget-object v7, p0, Lr0b0;->j:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v8, p0, Lr0b0;->k:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lr0b0;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lr0b0;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lr0b0;->f:Lv0b0;

    .line 19
    .line 20
    iget-object v4, p0, Lr0b0;->g:Ljcr0;

    .line 21
    .line 22
    iget-object v5, p0, Lr0b0;->h:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p0, Lr0b0;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v9}, Lr0b0;-><init>(Ljava/lang/String;Ljava/lang/String;Lv0b0;Ljcr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lr0b0;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, v0, Lr0b0;->c:Ljava/lang/String;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lr0b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v4, p0, Lr0b0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v10, p0, Lr0b0;->c:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v12, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v0, p0, Lr0b0;->a:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v9, Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;

    .line 30
    .line 31
    iget-object p1, p0, Lr0b0;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lr0b0;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v9, v0, p1}, Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lr0b0;->b:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p0, Lr0b0;->c:Ljava/lang/String;

    .line 46
    .line 47
    iput v1, p0, Lr0b0;->a:I

    .line 48
    .line 49
    iget-object v0, p0, Lr0b0;->f:Lv0b0;

    .line 50
    .line 51
    iget-object v1, p0, Lr0b0;->g:Ljcr0;

    .line 52
    .line 53
    iget-object v2, p0, Lr0b0;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p0, Lr0b0;->h:Ljava/lang/String;

    .line 56
    .line 57
    const-string v5, "batch_offerings_upgrade"

    .line 58
    .line 59
    iget-object v6, p0, Lr0b0;->i:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, p0, Lr0b0;->j:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v8, p0, Lr0b0;->k:Ljava/lang/String;

    .line 64
    .line 65
    move-object v11, p0

    .line 66
    invoke-virtual/range {v0 .. v11}, Lv0b0;->f(Ljcr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v12, :cond_2

    .line 71
    .line 72
    return-object v12

    .line 73
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
