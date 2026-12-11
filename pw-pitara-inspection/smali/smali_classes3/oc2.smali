.class public final synthetic Loc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc2;->a:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$c;->a:Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$c;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;-><init>(ZLlive/pw/kmp/common/aiguru/domain/model/BottomSheetType;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Loc2;->a:Lfti0;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
