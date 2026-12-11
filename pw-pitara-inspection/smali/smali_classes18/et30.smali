.class public final synthetic Let30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lwr10;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/penpencil/onboardingkmp/domain/model/GoalItem;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lwr10;Ljava/lang/String;IILcom/penpencil/onboardingkmp/domain/model/GoalItem;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let30;->a:Lwr10;

    iput-object p2, p0, Let30;->b:Ljava/lang/String;

    iput p3, p0, Let30;->c:I

    iput p4, p0, Let30;->d:I

    iput-object p5, p0, Let30;->e:Lcom/penpencil/onboardingkmp/domain/model/GoalItem;

    iput-object p6, p0, Let30;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Let30;->a:Lwr10;

    .line 2
    .line 3
    iget-object v6, p0, Let30;->e:Lcom/penpencil/onboardingkmp/domain/model/GoalItem;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Let30;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v1, p0, Let30;->d:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v6}, Lcom/penpencil/onboardingkmp/domain/model/GoalItem;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v6}, Lcom/penpencil/onboardingkmp/domain/model/GoalItem;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v1, p0, Let30;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface/range {v0 .. v5}, Lwr10;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Let30;->f:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
