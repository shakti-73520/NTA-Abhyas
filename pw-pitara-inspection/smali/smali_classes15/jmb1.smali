.class public final synthetic Ljmb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:Lcom/kmmpwpitara/domain/model/Table;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhns;Lcom/kmmpwpitara/domain/model/Table;ILkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmb1;->a:Lhns;

    iput-object p2, p0, Ljmb1;->b:Lcom/kmmpwpitara/domain/model/Table;

    iput p3, p0, Ljmb1;->c:I

    iput-object p4, p0, Ljmb1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ljmb1;->e:Lfti0;

    iput-object p6, p0, Ljmb1;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    check-cast v6, La9c;

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Ljmb1;->a:Lhns;

    iget-object v1, p0, Ljmb1;->b:Lcom/kmmpwpitara/domain/model/Table;

    iget v2, p0, Ljmb1;->c:I

    iget-object v3, p0, Ljmb1;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ljmb1;->e:Lfti0;

    iget-object v5, p0, Ljmb1;->f:Lfti0;

    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/ui/nuggets/TableNuggetKt;->h(Lhns;Lcom/kmmpwpitara/domain/model/Table;ILkotlin/jvm/functions/Function1;Lfti0;Lfti0;La9c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
