.class public final synthetic Lvq90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvq90;->a:Ljava/lang/String;

    iput-object p3, p0, Lvq90;->b:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, Lvq90;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lvq90;->a:Ljava/lang/String;

    iget-object v1, p0, Lvq90;->b:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lvq90;->c:Lfti0;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingScreenKt;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lfti0;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
