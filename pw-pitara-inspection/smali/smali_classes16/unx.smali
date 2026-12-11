.class public final synthetic Lunx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;

.field public final synthetic b:Z

.field public final synthetic c:Lz9s;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;ZLz9s;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunx;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;

    iput-boolean p2, p0, Lunx;->b:Z

    iput-object p3, p0, Lunx;->c:Lz9s;

    iput-object p4, p0, Lunx;->d:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lunx;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lunx;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lunx;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v0, p0, Lunx;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;

    .line 16
    .line 17
    iget-boolean v1, p0, Lunx;->b:Z

    .line 18
    .line 19
    iget-object v2, p0, Lunx;->c:Lz9s;

    .line 20
    .line 21
    iget-object v3, p0, Lunx;->d:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v4, p0, Lunx;->e:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v5, p0, Lunx;->f:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v6, p0, Lunx;->g:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lynx;->d(Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;ZLz9s;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
