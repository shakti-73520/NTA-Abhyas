.class public final synthetic Lcoj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/battleground/navigation/BottomSheetScreen;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/navigation/BottomSheetScreen;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoj0;->a:Lcom/battleground/navigation/BottomSheetScreen;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const p2, 0x467fe9af

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 15
    .line 16
    iget-object p2, p0, Lcoj0;->a:Lcom/battleground/navigation/BottomSheetScreen;

    .line 17
    .line 18
    invoke-interface {p2, p1}, Lcom/battleground/navigation/BottomSheetScreen;->a(Landroidx/compose/runtime/Composer;)Lcom/battleground/navigation/BottomSheetScreen$Properties;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method
