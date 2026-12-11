.class public final synthetic Lofb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lugb;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Lugb;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofb;->a:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    iput-object p2, p0, Lofb;->b:Ljava/lang/String;

    iput-object p3, p0, Lofb;->c:Lugb;

    iput-object p4, p0, Lofb;->d:Ljava/lang/String;

    iput-object p5, p0, Lofb;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p6, p0, Lofb;->f:Z

    iput-object p7, p0, Lofb;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lofb;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lofb;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lofb;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lofb;->k:I

    iput p12, p0, Lofb;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lofb;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lofb;->a:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 18
    .line 19
    iget-object v1, p0, Lofb;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lofb;->c:Lugb;

    .line 22
    .line 23
    iget-object v3, p0, Lofb;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lofb;->e:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-boolean v5, p0, Lofb;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Lofb;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v7, p0, Lofb;->h:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v8, p0, Lofb;->i:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v9, p0, Lofb;->j:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget v12, p0, Lofb;->l:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Ltgb;->c(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Lugb;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
