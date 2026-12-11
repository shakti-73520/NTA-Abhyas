.class public final synthetic Lm580;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm580;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p2, p0, Lm580;->b:Lfti0;

    iput-object p3, p0, Lm580;->c:Lfti0;

    iput-object p4, p0, Lm580;->d:Lfti0;

    iput-object p5, p0, Lm580;->e:Lfti0;

    iput-object p6, p0, Lm580;->f:Lfti0;

    iput-object p7, p0, Lm580;->g:Lfti0;

    iput-object p8, p0, Lm580;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;

    .line 3
    .line 4
    const-string p1, "centreSelectionData"

    .line 5
    .line 6
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lm580;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 10
    .line 11
    iget-object v1, p0, Lm580;->b:Lfti0;

    .line 12
    .line 13
    iget-object v2, p0, Lm580;->c:Lfti0;

    .line 14
    .line 15
    iget-object v3, p0, Lm580;->d:Lfti0;

    .line 16
    .line 17
    iget-object v4, p0, Lm580;->e:Lfti0;

    .line 18
    .line 19
    iget-object v5, p0, Lm580;->f:Lfti0;

    .line 20
    .line 21
    iget-object v6, p0, Lm580;->g:Lfti0;

    .line 22
    .line 23
    iget-object v7, p0, Lm580;->h:Lfti0;

    .line 24
    .line 25
    invoke-static/range {v0 .. v8}, Lj680;->h(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
