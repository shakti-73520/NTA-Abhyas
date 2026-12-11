.class public final synthetic Ldco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic c:Lex41;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lex41;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldco;->a:Z

    iput-object p2, p0, Ldco;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p3, p0, Ldco;->c:Lex41;

    iput-object p4, p0, Ldco;->d:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Ldco;->e:Z

    iput-object p6, p0, Ldco;->f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    iput-object p7, p0, Ldco;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    move-result v8

    .line 14
    iget-boolean v0, p0, Ldco;->a:Z

    .line 15
    .line 16
    iget-object v1, p0, Ldco;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 17
    .line 18
    iget-object v2, p0, Ldco;->c:Lex41;

    .line 19
    .line 20
    iget-object v3, p0, Ldco;->d:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iget-boolean v4, p0, Ldco;->e:Z

    .line 23
    .line 24
    iget-object v5, p0, Ldco;->f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 25
    .line 26
    iget-object v6, p0, Ldco;->g:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Ljco;->b(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lex41;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
