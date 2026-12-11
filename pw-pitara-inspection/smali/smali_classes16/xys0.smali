.class public final synthetic Lxys0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/penpencil/batchlisting/domain/model/BottomStrip;

.field public final synthetic h:Lcom/penpencil/batchlisting/domain/model/OfferingStrip;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxys0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lxys0;->b:Ljava/lang/String;

    iput-object p3, p0, Lxys0;->c:Ljava/lang/String;

    iput-object p4, p0, Lxys0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lxys0;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lxys0;->f:Z

    iput-object p7, p0, Lxys0;->g:Lcom/penpencil/batchlisting/domain/model/BottomStrip;

    iput-object p8, p0, Lxys0;->h:Lcom/penpencil/batchlisting/domain/model/OfferingStrip;

    iput-object p9, p0, Lxys0;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Lxys0;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Lxys0;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lxys0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lxys0;->d:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v4, p0, Lxys0;->e:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-boolean v5, p0, Lxys0;->f:Z

    .line 25
    .line 26
    iget-object v6, p0, Lxys0;->g:Lcom/penpencil/batchlisting/domain/model/BottomStrip;

    .line 27
    .line 28
    iget-object v7, p0, Lxys0;->h:Lcom/penpencil/batchlisting/domain/model/OfferingStrip;

    .line 29
    .line 30
    iget-object v8, p0, Lxys0;->i:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lezs0;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
