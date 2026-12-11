.class public final synthetic Li4h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Li4g1;

.field public final synthetic c:I

.field public final synthetic d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Li4g1;ILcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4h1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Li4h1;->b:Li4g1;

    iput p3, p0, Li4h1;->c:I

    iput-object p4, p0, Li4h1;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p5, p0, Li4h1;->e:Lkotlin/jvm/functions/Function2;

    iput-boolean p6, p0, Li4h1;->f:Z

    iput-object p7, p0, Li4h1;->g:Ljava/lang/String;

    iput-object p8, p0, Li4h1;->h:Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;

    iput-boolean p9, p0, Li4h1;->i:Z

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
    iget-object v0, p0, Li4h1;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Li4h1;->b:Li4g1;

    .line 17
    .line 18
    iget v2, p0, Li4h1;->c:I

    .line 19
    .line 20
    iget-object v3, p0, Li4h1;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 21
    .line 22
    iget-object v4, p0, Li4h1;->e:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iget-boolean v5, p0, Li4h1;->f:Z

    .line 25
    .line 26
    iget-object v6, p0, Li4h1;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, p0, Li4h1;->h:Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;

    .line 29
    .line 30
    iget-boolean v8, p0, Li4h1;->i:Z

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lj4h1;->a(Landroidx/compose/ui/Modifier;Li4g1;ILcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;ZLandroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
