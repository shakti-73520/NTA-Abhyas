.class public final synthetic Lmq90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq90;->a:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

    iput-object p2, p0, Lmq90;->b:Ljava/lang/String;

    iput-object p3, p0, Lmq90;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lmq90;->d:Lfti0;

    iput-object p5, p0, Lmq90;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lmq90;->e:Lfti0;

    move-object v5, p1

    check-cast v5, Llxb0;

    iget-object v0, p0, Lmq90;->a:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

    iget-object v1, p0, Lmq90;->b:Ljava/lang/String;

    iget-object v2, p0, Lmq90;->c:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lmq90;->d:Lfti0;

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingScreenKt;->e(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lfti0;Lfti0;Llxb0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
