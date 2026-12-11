.class public final synthetic Lily;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/Pair;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IILkotlin/Pair;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lily;->a:Ljava/util/List;

    iput p2, p0, Lily;->b:I

    iput p3, p0, Lily;->c:I

    iput-object p4, p0, Lily;->d:Lkotlin/Pair;

    iput-object p5, p0, Lily;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lily;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v6, p1

    check-cast v6, Lrrb0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v8, p3

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lily;->a:Ljava/util/List;

    iget v1, p0, Lily;->b:I

    iget v2, p0, Lily;->c:I

    iget-object v3, p0, Lily;->d:Lkotlin/Pair;

    iget-object v4, p0, Lily;->e:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lily;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v9}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->c(Ljava/util/List;IILkotlin/Pair;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lrrb0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
