.class public final synthetic Lq600;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lw600;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lw600;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq600;->a:Lw600;

    iput-boolean p2, p0, Lq600;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 8
    .line 9
    const-string v0, "filterTag"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lq600;->a:Lw600;

    .line 15
    .line 16
    iget-object v1, v0, Lw600;->b:Los10;

    .line 17
    .line 18
    new-instance v2, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FilterTagsSelected;

    .line 19
    .line 20
    iget-object v0, v0, Lw600;->e:Lfti0;

    .line 21
    .line 22
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lte00;

    .line 27
    .line 28
    iget-boolean v3, p0, Lq600;->b:Z

    .line 29
    .line 30
    invoke-direct {v2, p1, p2, v0, v3}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FilterTagsSelected;-><init>(ILcom/penpencil/batchlisting/domain/model/filter/FilterTag;Lte00;Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
