.class public final synthetic Lnhg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/WidgetData;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfrb0;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lrh8;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/WidgetData;ILkotlin/jvm/functions/Function0;Lfrb0;ZLkotlin/jvm/functions/Function0;Lrh8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhg1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lnhg1;->b:Lcom/penpencil/batchlisting/domain/model/WidgetData;

    iput p3, p0, Lnhg1;->c:I

    iput-object p4, p0, Lnhg1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lnhg1;->e:Lfrb0;

    iput-boolean p6, p0, Lnhg1;->f:Z

    iput-object p7, p0, Lnhg1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lnhg1;->h:Lrh8;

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
    const p1, 0x180001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lnhg1;->a:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v1, p0, Lnhg1;->b:Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 19
    .line 20
    iget v2, p0, Lnhg1;->c:I

    .line 21
    .line 22
    iget-object v3, p0, Lnhg1;->d:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v4, p0, Lnhg1;->e:Lfrb0;

    .line 25
    .line 26
    iget-boolean v5, p0, Lnhg1;->f:Z

    .line 27
    .line 28
    iget-object v6, p0, Lnhg1;->g:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v7, p0, Lnhg1;->h:Lrh8;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lcig1;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/WidgetData;ILkotlin/jvm/functions/Function0;Lfrb0;ZLkotlin/jvm/functions/Function0;Lrh8;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
