.class public final synthetic Lv840;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/mahapack/BannerImages;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/mahapack/BannerImages;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv840;->a:Lcom/dashboard/model/mahapack/BannerImages;

    iput-object p2, p0, Lv840;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lv840;->c:Lcom/dashboard/model/batch/BatchData;

    iput-object p4, p0, Lv840;->d:Ljava/lang/String;

    iput-object p5, p0, Lv840;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lv840;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lv840;->g:Lkotlin/jvm/functions/Function0;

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    iget-object v0, p0, Lv840;->a:Lcom/dashboard/model/mahapack/BannerImages;

    .line 30
    .line 31
    iget-object v1, p0, Lv840;->b:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v2, p0, Lv840;->c:Lcom/dashboard/model/batch/BatchData;

    .line 34
    .line 35
    iget-object v3, p0, Lv840;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Lv840;->e:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v5, p0, Lv840;->f:Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    iget-object v6, p0, Lv840;->g:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    invoke-static/range {v0 .. v8}, Lz840;->b(Lcom/dashboard/model/mahapack/BannerImages;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 48
    .line 49
    .line 50
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
