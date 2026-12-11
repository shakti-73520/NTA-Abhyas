.class public final synthetic Lmbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lgyz0;


# direct methods
.method public synthetic constructor <init>(Lgyz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbg;->a:Lgyz0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$AnimatedVisibility"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    iget-object p1, p0, Lmbg;->a:Lgyz0;

    .line 18
    .line 19
    check-cast p1, Lgyz0$d;

    .line 20
    .line 21
    iget-object p1, p1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getProgramHighlightsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramHighlightsData;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-static {p1, p2, p3}, Lxs80;->p(Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramHighlightsData;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
