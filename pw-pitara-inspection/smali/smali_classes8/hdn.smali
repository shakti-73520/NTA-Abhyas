.class public final synthetic Lhdn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Ld3p0;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/common/utils/ComposeBackgroundType;

.field public final synthetic d:Lthl;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ld3p0;Lcom/penpencil/vidhyapeeth/common/utils/ComposeBackgroundType;Lthl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdn;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lhdn;->b:Ld3p0;

    iput-object p3, p0, Lhdn;->c:Lcom/penpencil/vidhyapeeth/common/utils/ComposeBackgroundType;

    iput-object p4, p0, Lhdn;->d:Lthl;

    iput p6, p0, Lhdn;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Lhdn;->a:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iget-object v1, p0, Lhdn;->b:Ld3p0;

    .line 18
    .line 19
    iget-object v2, p0, Lhdn;->c:Lcom/penpencil/vidhyapeeth/common/utils/ComposeBackgroundType;

    .line 20
    .line 21
    iget-object v3, p0, Lhdn;->d:Lthl;

    .line 22
    .line 23
    iget v6, p0, Lhdn;->e:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lcom/penpencil/vidhyapeeth/common/utils/a;->n(Lkotlin/jvm/functions/Function2;Ld3p0;Lcom/penpencil/vidhyapeeth/common/utils/ComposeBackgroundType;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
