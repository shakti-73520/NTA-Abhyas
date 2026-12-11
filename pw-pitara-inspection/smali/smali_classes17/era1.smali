.class public final synthetic Lera1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lyr10;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ljava/util/Set;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;Lkotlin/jvm/functions/Function3;Lyr10;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Set;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lera1;->a:Z

    iput-object p2, p0, Lera1;->b:Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;

    iput-object p3, p0, Lera1;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lera1;->d:Lyr10;

    iput p5, p0, Lera1;->e:I

    iput p6, p0, Lera1;->f:I

    iput-object p7, p0, Lera1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lera1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lera1;->i:Ljava/util/Set;

    iput-boolean p10, p0, Lera1;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    iget-boolean v0, p0, Lera1;->a:Z

    .line 15
    .line 16
    iget-object v1, p0, Lera1;->b:Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;

    .line 17
    .line 18
    iget-object v2, p0, Lera1;->c:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    iget-object v3, p0, Lera1;->d:Lyr10;

    .line 21
    .line 22
    iget v4, p0, Lera1;->e:I

    .line 23
    .line 24
    iget v5, p0, Lera1;->f:I

    .line 25
    .line 26
    iget-object v6, p0, Lera1;->g:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v7, p0, Lera1;->h:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v8, p0, Lera1;->i:Ljava/util/Set;

    .line 31
    .line 32
    iget-boolean v9, p0, Lera1;->j:Z

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lfra1;->a(ZLcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;Lkotlin/jvm/functions/Function3;Lyr10;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Set;ZLandroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
