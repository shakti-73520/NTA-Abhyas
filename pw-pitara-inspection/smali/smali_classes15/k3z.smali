.class public final synthetic Lk3z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/kmmpwpitara/domain/model/FIBAnswer;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/kmmpwpitara/domain/model/FIBAnswer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3z;->a:Ljava/util/Map;

    iput-object p2, p0, Lk3z;->b:Lcom/kmmpwpitara/domain/model/FIBAnswer;

    iput-object p3, p0, Lk3z;->c:Ljava/lang/String;

    iput-object p4, p0, Lk3z;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v4, p1

    check-cast v4, Lk8c;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v6, p3

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lk3z;->a:Ljava/util/Map;

    iget-object v1, p0, Lk3z;->b:Lcom/kmmpwpitara/domain/model/FIBAnswer;

    iget-object v2, p0, Lk3z;->c:Ljava/lang/String;

    iget-object v3, p0, Lk3z;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/nuggets/FIBNuggetKt;->c(Ljava/util/Map;Lcom/kmmpwpitara/domain/model/FIBAnswer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lk8c;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
