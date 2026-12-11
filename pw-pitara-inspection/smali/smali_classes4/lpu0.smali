.class public final synthetic Llpu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/a;

.field public final synthetic b:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic c:Lpxd0;

.field public final synthetic d:Lbyq0;

.field public final synthetic e:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lpxd0;Lbyq0;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpu0;->a:Lcom/penpencil/purchase/a;

    iput-object p2, p0, Llpu0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p3, p0, Llpu0;->c:Lpxd0;

    iput-object p4, p0, Llpu0;->d:Lbyq0;

    iput-object p5, p0, Llpu0;->e:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ldz3;

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, Lzjj0;

    .line 6
    .line 7
    move-object v7, p3

    .line 8
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object v2, p4

    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    const-string v3, "$this$composable"

    .line 14
    .line 15
    const-string v4, "it"

    .line 16
    .line 17
    invoke-static {v2, v0, v3, v1, v4}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 21
    .line 22
    new-instance v1, Lbpu0;

    .line 23
    .line 24
    iget-object v2, p0, Llpu0;->a:Lcom/penpencil/purchase/a;

    .line 25
    .line 26
    iget-object v3, p0, Llpu0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 27
    .line 28
    iget-object v4, p0, Llpu0;->c:Lpxd0;

    .line 29
    .line 30
    iget-object v5, p0, Llpu0;->d:Lbyq0;

    .line 31
    .line 32
    iget-object v6, p0, Llpu0;->e:Ltoj0;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lbpu0;-><init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lpxd0;Lbyq0;Ltoj0;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x232d7e4a

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/16 v8, 0x6006

    .line 45
    .line 46
    const/16 v9, 0xe

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static/range {v2 .. v9}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0
.end method
