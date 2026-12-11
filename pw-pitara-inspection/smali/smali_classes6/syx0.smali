.class public final synthetic Lsyx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:Llive/pw/kmp/common/player/ResizeMode;

.field public final synthetic j:Lddw;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;ZLlive/pw/kmp/common/player/ResizeMode;Lddw;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyx0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lsyx0;->b:Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    iput-object p3, p0, Lsyx0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lsyx0;->d:Z

    iput-boolean p5, p0, Lsyx0;->e:Z

    iput-boolean p6, p0, Lsyx0;->f:Z

    iput-object p7, p0, Lsyx0;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Lsyx0;->h:Z

    iput-object p9, p0, Lsyx0;->i:Llive/pw/kmp/common/player/ResizeMode;

    iput-object p10, p0, Lsyx0;->j:Lddw;

    iput p11, p0, Lsyx0;->k:I

    iput p12, p0, Lsyx0;->l:I

    iput p13, p0, Lsyx0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    iget p1, p0, Lsyx0;->k:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget p1, p0, Lsyx0;->l:I

    .line 20
    .line 21
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    iget-object v0, p0, Lsyx0;->a:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-object v1, p0, Lsyx0;->b:Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    .line 28
    .line 29
    iget-object v2, p0, Lsyx0;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v3, p0, Lsyx0;->d:Z

    .line 32
    .line 33
    iget-boolean v4, p0, Lsyx0;->e:Z

    .line 34
    .line 35
    iget-boolean v5, p0, Lsyx0;->f:Z

    .line 36
    .line 37
    iget-object v6, p0, Lsyx0;->g:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-boolean v7, p0, Lsyx0;->h:Z

    .line 40
    .line 41
    iget-object v8, p0, Lsyx0;->i:Llive/pw/kmp/common/player/ResizeMode;

    .line 42
    .line 43
    iget-object v9, p0, Lsyx0;->j:Lddw;

    .line 44
    .line 45
    iget v13, p0, Lsyx0;->m:I

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lvyx0;->e(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;ZLlive/pw/kmp/common/player/ResizeMode;Lddw;Landroidx/compose/runtime/Composer;III)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
