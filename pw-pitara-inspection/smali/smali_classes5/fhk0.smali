.class public final synthetic Lfhk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lhhk0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLhhk0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhk0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lfhk0;->b:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    iput-boolean p3, p0, Lfhk0;->c:Z

    iput-boolean p4, p0, Lfhk0;->d:Z

    iput-object p5, p0, Lfhk0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lfhk0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lfhk0;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lfhk0;->h:Z

    iput-boolean p9, p0, Lfhk0;->i:Z

    iput-object p10, p0, Lfhk0;->j:Lhhk0;

    iput p11, p0, Lfhk0;->k:I

    iput p12, p0, Lfhk0;->l:I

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lfhk0;->k:I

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
    iget-object v0, p0, Lfhk0;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lfhk0;->b:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 20
    .line 21
    iget-boolean v2, p0, Lfhk0;->c:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lfhk0;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lfhk0;->e:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v5, p0, Lfhk0;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v6, p0, Lfhk0;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-boolean v7, p0, Lfhk0;->h:Z

    .line 32
    .line 33
    iget-boolean v8, p0, Lfhk0;->i:Z

    .line 34
    .line 35
    iget-object v9, p0, Lfhk0;->j:Lhhk0;

    .line 36
    .line 37
    iget v12, p0, Lfhk0;->l:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lhhk0$a;->d(Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLhhk0;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
