.class public final synthetic Loeu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loeu0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Loeu0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Loeu0;->c:Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;

    iput p4, p0, Loeu0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Loeu0;->d:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Loeu0;->a:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v1, p0, Loeu0;->b:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v2, p0, Loeu0;->c:Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p1, p2}, Lteu0;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
