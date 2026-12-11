.class public final synthetic Lre7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/WidgetData;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ltau;

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/ui/Modifier;ZZZLtau;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre7;->a:Lcom/penpencil/batchlisting/domain/model/WidgetData;

    iput-object p2, p0, Lre7;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lre7;->c:Z

    iput-boolean p4, p0, Lre7;->d:Z

    iput-boolean p5, p0, Lre7;->e:Z

    iput-object p6, p0, Lre7;->f:Ltau;

    iput-boolean p7, p0, Lre7;->g:Z

    iput-wide p8, p0, Lre7;->h:J

    iput-object p10, p0, Lre7;->i:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lre7;->j:Lkotlin/jvm/functions/Function0;

    iput p12, p0, Lre7;->k:I

    iput p13, p0, Lre7;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lre7;->k:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lre7;->a:Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 20
    .line 21
    iget-object v1, p0, Lre7;->b:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-boolean v2, p0, Lre7;->c:Z

    .line 24
    .line 25
    iget-boolean v3, p0, Lre7;->d:Z

    .line 26
    .line 27
    iget-boolean v4, p0, Lre7;->e:Z

    .line 28
    .line 29
    iget-object v5, p0, Lre7;->f:Ltau;

    .line 30
    .line 31
    iget-boolean v6, p0, Lre7;->g:Z

    .line 32
    .line 33
    iget-wide v7, p0, Lre7;->h:J

    .line 34
    .line 35
    iget-object v9, p0, Lre7;->i:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-object v10, p0, Lre7;->j:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget v13, p0, Lre7;->l:I

    .line 40
    .line 41
    invoke-static/range {v0 .. v13}, Ldf7;->c(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/ui/Modifier;ZZZLtau;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
