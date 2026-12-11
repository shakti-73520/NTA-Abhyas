.class public final synthetic La3n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

.field public final synthetic d:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

.field public final synthetic e:Lcom/penpencil/order/domain/model/DonationItem;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Lcom/penpencil/order/data/remote/dto/a;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/DonationItem;Ljava/lang/Integer;Lcom/penpencil/order/data/remote/dto/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3n0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, La3n0;->b:Ljava/util/List;

    iput-object p3, p0, La3n0;->c:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    iput-object p4, p0, La3n0;->d:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    iput-object p5, p0, La3n0;->e:Lcom/penpencil/order/domain/model/DonationItem;

    iput-object p6, p0, La3n0;->f:Ljava/lang/Integer;

    iput-object p7, p0, La3n0;->g:Lcom/penpencil/order/data/remote/dto/a;

    iput-object p8, p0, La3n0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, La3n0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, La3n0;->j:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, La3n0;->k:Z

    iput p12, p0, La3n0;->l:I

    iput p13, p0, La3n0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, La3n0;->l:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, La3n0;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v1, p0, La3n0;->b:Ljava/util/List;

    .line 22
    .line 23
    iget-object v2, p0, La3n0;->c:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 24
    .line 25
    iget-object v3, p0, La3n0;->d:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 26
    .line 27
    iget-object v4, p0, La3n0;->e:Lcom/penpencil/order/domain/model/DonationItem;

    .line 28
    .line 29
    iget-object v5, p0, La3n0;->f:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v6, p0, La3n0;->g:Lcom/penpencil/order/data/remote/dto/a;

    .line 32
    .line 33
    iget-object v7, p0, La3n0;->h:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-object v8, p0, La3n0;->i:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object v9, p0, La3n0;->j:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-boolean v10, p0, La3n0;->k:Z

    .line 40
    .line 41
    iget v13, p0, La3n0;->m:I

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Ln5n0;->v(Landroidx/compose/ui/Modifier;Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/DonationItem;Ljava/lang/Integer;Lcom/penpencil/order/data/remote/dto/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
