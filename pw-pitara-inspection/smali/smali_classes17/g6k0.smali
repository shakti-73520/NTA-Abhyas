.class public final synthetic Lg6k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Ljava/util/Map;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Lfti0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6k0;->a:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    iput-object p2, p0, Lg6k0;->b:Ljava/util/Map;

    iput-object p3, p0, Lg6k0;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p4, p0, Lg6k0;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p5, p0, Lg6k0;->e:Ljava/lang/String;

    iput-object p6, p0, Lg6k0;->f:Lfti0;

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
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v0, p0, Lg6k0;->a:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 17
    .line 18
    iget-object v1, p0, Lg6k0;->b:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v2, p0, Lg6k0;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 21
    .line 22
    iget-object v3, p0, Lg6k0;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 23
    .line 24
    iget-object v4, p0, Lg6k0;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lg6k0;->f:Lfti0;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lh6k0;->a(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Ljava/util/Map;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Lfti0;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
