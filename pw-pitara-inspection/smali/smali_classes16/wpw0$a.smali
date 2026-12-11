.class public final Lwpw0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwpw0;->a(Lex41;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;

.field public final synthetic d:Lcom/penpencil/batchlisting/BatchListingContracts$State;

.field public final synthetic e:Lcom/penpencil/batchlisting/common/dto/OptionsData;


# direct methods
.method public constructor <init>(ZLcom/penpencil/batchlisting/common/dto/FilterQuestionsData;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/BatchListingContracts$State;Lcom/penpencil/batchlisting/common/dto/OptionsData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwpw0$a;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwpw0$a;->b:Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;

    .line 7
    .line 8
    iput-object p3, p0, Lwpw0$a;->c:Lcom/penpencil/batchlisting/b;

    .line 9
    .line 10
    iput-object p4, p0, Lwpw0$a;->d:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 11
    .line 12
    iput-object p5, p0, Lwpw0$a;->e:Lcom/penpencil/batchlisting/common/dto/OptionsData;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwpw0$a;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lwpw0$a;->e:Lcom/penpencil/batchlisting/common/dto/OptionsData;

    .line 4
    .line 5
    iget-object v2, p0, Lwpw0$a;->d:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 6
    .line 7
    iget-object v3, p0, Lwpw0$a;->c:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lwpw0$a;->b:Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;->isMultiSelect()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$RemoveOption;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSelectedQuestion()Li561;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v2, v1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$RemoveOption;-><init>(Li561;Lcom/penpencil/batchlisting/common/dto/OptionsData;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$OnOptionSelected;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSelectedQuestion()Li561;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v0, v2, v1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$OnOptionSelected;-><init>(Li561;Lcom/penpencil/batchlisting/common/dto/OptionsData;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0
.end method
