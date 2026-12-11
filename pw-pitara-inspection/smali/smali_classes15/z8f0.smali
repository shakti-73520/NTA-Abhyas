.class public final synthetic Lz8f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/MTCQuestion;

.field public final synthetic b:Lhns;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/MTCQuestion;Lhns;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8f0;->a:Lcom/kmmpwpitara/domain/model/MTCQuestion;

    iput-object p2, p0, Lz8f0;->b:Lhns;

    iput-object p3, p0, Lz8f0;->c:Ljava/util/List;

    iput-object p4, p0, Lz8f0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lz8f0;->e:Z

    iput-object p6, p0, Lz8f0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lz8f0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lz8f0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lz8f0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v9, p1

    check-cast v9, Lk8c;

    move-object v10, p2

    check-cast v10, Lfti0;

    move-object/from16 v11, p3

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, p0, Lz8f0;->a:Lcom/kmmpwpitara/domain/model/MTCQuestion;

    iget-object v1, p0, Lz8f0;->b:Lhns;

    iget-object v2, p0, Lz8f0;->c:Ljava/util/List;

    iget-object v3, p0, Lz8f0;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lz8f0;->e:Z

    iget-object v5, p0, Lz8f0;->f:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lz8f0;->g:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lz8f0;->h:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lz8f0;->i:Lfti0;

    invoke-static/range {v0 .. v12}, Lcom/kmmpwpitara/ui/nuggets/MTCNuggetKt;->b(Lcom/kmmpwpitara/domain/model/MTCQuestion;Lhns;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lfti0;Lk8c;Lfti0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
