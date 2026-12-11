.class public final synthetic Lgh60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh60;->a:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusSubOptionsData;

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/vidhyapeeth/common/enums/BottomSheetContent$SubOptions;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/penpencil/vidhyapeeth/common/enums/BottomSheetContent$SubOptions;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusSubOptionsData;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgh60;->a:Lfti0;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
