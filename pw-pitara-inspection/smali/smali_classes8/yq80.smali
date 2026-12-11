.class public final synthetic Lyq80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;ZZZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    iput-object p2, p0, Lyq80;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

    iput-object p3, p0, Lyq80;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p4, p0, Lyq80;->d:Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

    iput-boolean p5, p0, Lyq80;->e:Z

    iput-boolean p6, p0, Lyq80;->f:Z

    iput-boolean p7, p0, Lyq80;->g:Z

    iput-object p8, p0, Lyq80;->h:Lkotlin/jvm/functions/Function0;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Lyq80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 15
    .line 16
    iget-object v1, p0, Lyq80;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

    .line 17
    .line 18
    iget-object v2, p0, Lyq80;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 19
    .line 20
    iget-object v3, p0, Lyq80;->d:Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

    .line 21
    .line 22
    iget-boolean v4, p0, Lyq80;->e:Z

    .line 23
    .line 24
    iget-boolean v5, p0, Lyq80;->f:Z

    .line 25
    .line 26
    iget-boolean v6, p0, Lyq80;->g:Z

    .line 27
    .line 28
    iget-object v7, p0, Lyq80;->h:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lxs80;->m(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
