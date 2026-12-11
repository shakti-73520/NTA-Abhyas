.class public final synthetic Ld9o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic c:Ld3p0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ld3p0;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld9o;->a:Z

    iput-object p2, p0, Ld9o;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p3, p0, Ld9o;->c:Ld3p0;

    iput-object p4, p0, Ld9o;->d:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Ld9o;->e:Z

    iput-object p6, p0, Ld9o;->f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    iput-object p7, p0, Ld9o;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Ld9o;->h:Z

    iput-object p9, p0, Ld9o;->i:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Ld9o;->j:I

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ld9o;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-boolean v0, p0, Ld9o;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Ld9o;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 20
    .line 21
    iget-object v2, p0, Ld9o;->c:Ld3p0;

    .line 22
    .line 23
    iget-object v3, p0, Ld9o;->d:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget-boolean v4, p0, Ld9o;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Ld9o;->f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 28
    .line 29
    iget-object v6, p0, Ld9o;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-boolean v7, p0, Ld9o;->h:Z

    .line 32
    .line 33
    iget-object v8, p0, Ld9o;->i:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Li9o;->a(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ld3p0;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
