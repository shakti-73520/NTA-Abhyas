.class public final synthetic Ll3z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/LocalizedContent;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3z;->a:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    iput-object p2, p0, Ll3z;->b:Ljava/util/Map;

    iput-object p3, p0, Ll3z;->c:Ljava/lang/String;

    iput-object p4, p0, Ll3z;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    check-cast v4, Lqw00;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Ll3z;->a:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    iget-object v1, p0, Ll3z;->b:Ljava/util/Map;

    iget-object v2, p0, Ll3z;->c:Ljava/lang/String;

    iget-object v3, p0, Ll3z;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/nuggets/FIBNuggetKt;->d(Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqw00;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
