.class public final synthetic Lmpu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/a;

.field public final synthetic b:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic c:Lbyq0;

.field public final synthetic d:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lmpu0;->a:Lcom/penpencil/purchase/a;

    iput-object p3, p0, Lmpu0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p2, p0, Lmpu0;->c:Lbyq0;

    iput-object p1, p0, Lmpu0;->d:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$this$composable"

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    invoke-static {v5}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance p1, Lrpu0;

    .line 24
    .line 25
    iget-object p2, p0, Lmpu0;->d:Ltoj0;

    .line 26
    .line 27
    iget-object p3, p0, Lmpu0;->c:Lbyq0;

    .line 28
    .line 29
    iget-object p4, p0, Lmpu0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 30
    .line 31
    iget-object v1, p0, Lmpu0;->a:Lcom/penpencil/purchase/a;

    .line 32
    .line 33
    invoke-direct {p1, p2, p3, p4, v1}, Lrpu0;-><init>(Ltoj0;Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;)V

    .line 34
    .line 35
    .line 36
    const p2, -0x13d11e8d

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/16 v6, 0x6000

    .line 44
    .line 45
    const/16 v7, 0xe

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static/range {v0 .. v7}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
