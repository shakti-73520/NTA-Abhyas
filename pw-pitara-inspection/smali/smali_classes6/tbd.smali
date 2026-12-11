.class public final synthetic Ltbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/coachmark/data/CoachMarkData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltbd;->a:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Ltbd;->b:Lcom/penpencil/coachmark/data/CoachMarkData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lqij;->a:Lqij;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ltbd;->b:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 5
    .line 6
    invoke-virtual {v2, v1}, Lcom/penpencil/coachmark/data/CoachMarkData;->setAPiCall(Z)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    iget-object v3, p0, Ltbd;->a:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    invoke-interface {v3, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
