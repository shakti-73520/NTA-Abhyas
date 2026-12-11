.class public final synthetic Lrj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

.field public final synthetic b:Lq69;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Ln8c0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lq69;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ln8c0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj9;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    iput-object p2, p0, Lrj9;->b:Lq69;

    iput-object p3, p0, Lrj9;->c:Ljava/lang/String;

    iput-object p4, p0, Lrj9;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lrj9;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lrj9;->f:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lrj9;->g:Ln8c0;

    iput-object p8, p0, Lrj9;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x41

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-object v0, p0, Lrj9;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 16
    .line 17
    iget-object v1, p0, Lrj9;->b:Lq69;

    .line 18
    .line 19
    iget-object v2, p0, Lrj9;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lrj9;->d:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v4, p0, Lrj9;->e:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v5, p0, Lrj9;->f:Lkotlin/jvm/functions/Function3;

    .line 26
    .line 27
    iget-object v6, p0, Lrj9;->g:Ln8c0;

    .line 28
    .line 29
    iget-object v7, p0, Lrj9;->h:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lyj9;->a(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lq69;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ln8c0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
