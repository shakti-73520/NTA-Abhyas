.class public final synthetic Lwrf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lz9s;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;Lkotlin/jvm/functions/Function0;Lz9s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrf;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lwrf;->b:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;

    iput-object p3, p0, Lwrf;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lwrf;->d:Lz9s;

    iput-object p5, p0, Lwrf;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lwrf;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Lwrf;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v1, p0, Lwrf;->b:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;

    .line 18
    .line 19
    iget-object v2, p0, Lwrf;->c:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v3, p0, Lwrf;->d:Lz9s;

    .line 22
    .line 23
    iget-object v4, p0, Lwrf;->e:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v5, p0, Lwrf;->f:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lysf;->l(Landroidx/compose/ui/Modifier;Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;Lkotlin/jvm/functions/Function0;Lz9s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
