.class public final synthetic Lzza0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzza0;->a:Ljava/util/List;

    iput-object p2, p0, Lzza0;->b:Ljava/util/Map;

    iput-object p3, p0, Lzza0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lzza0;->d:Ljava/lang/String;

    iput p5, p0, Lzza0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lzza0;->a:Ljava/util/List;

    iget-object v1, p0, Lzza0;->b:Ljava/util/Map;

    iget-object v2, p0, Lzza0;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lzza0;->d:Ljava/lang/String;

    iget v4, p0, Lzza0;->e:I

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/nuggets/LTINuggetKt;->d(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
