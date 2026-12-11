.class public final synthetic Le0b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0b0;->a:Ljava/util/Map;

    iput p2, p0, Le0b0;->b:I

    iput-object p3, p0, Le0b0;->c:Ljava/lang/String;

    iput-object p4, p0, Le0b0;->d:Ljava/util/List;

    iput p5, p0, Le0b0;->e:I

    iput-object p6, p0, Le0b0;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v6, p1

    check-cast v6, Lk8c;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v8, p3

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Le0b0;->a:Ljava/util/Map;

    iget v1, p0, Le0b0;->b:I

    iget-object v2, p0, Le0b0;->c:Ljava/lang/String;

    iget-object v3, p0, Le0b0;->d:Ljava/util/List;

    iget v4, p0, Le0b0;->e:I

    iget-object v5, p0, Le0b0;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v9}, Lcom/kmmpwpitara/ui/nuggets/LTINuggetKt;->g(Ljava/util/Map;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lk8c;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
