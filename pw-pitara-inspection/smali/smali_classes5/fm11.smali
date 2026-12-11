.class public final synthetic Lfm11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic b:Luk11;


# direct methods
.method public synthetic constructor <init>(Luk11;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfm11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p1, p0, Lfm11;->b:Luk11;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    const-string v0, "$this$composable"

    .line 10
    .line 11
    const-string v1, "it"

    .line 12
    .line 13
    invoke-static {p4, p1, v0, p2, v1}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object p1, Lyp21$n;->c:Lyp21$n;

    .line 19
    .line 20
    iget-object p1, p1, La57;->b:Ljava/lang/String;

    .line 21
    .line 22
    const/16 p2, 0x8

    .line 23
    .line 24
    iget-object p4, p0, Lfm11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 25
    .line 26
    iget-object v0, p0, Lfm11;->b:Luk11;

    .line 27
    .line 28
    invoke-static {p4, p1, v0, p3, p2}, Lpa11;->b(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/String;Luk11;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
