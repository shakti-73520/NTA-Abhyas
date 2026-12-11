.class public final synthetic Ljs90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;Lkotlin/jvm/functions/Function3;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs90;->a:Lyyb0;

    iput-object p2, p0, Ljs90;->b:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

    iput-object p3, p0, Ljs90;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Ljs90;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ljs90;->d:Lfti0;

    check-cast p1, Lsqb0;

    iget-object v1, p0, Ljs90;->a:Lyyb0;

    iget-object v2, p0, Ljs90;->b:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

    iget-object v3, p0, Ljs90;->c:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v2, v3, v0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsScreenKt;->b(Lyyb0;Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;Lkotlin/jvm/functions/Function3;Lfti0;Lsqb0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
