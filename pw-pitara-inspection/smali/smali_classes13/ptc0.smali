.class public final synthetic Lptc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/example/library/navigation/LibNavArgs;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/navigation/LibNavArgs;Ltoj0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptc0;->a:Lcom/example/library/navigation/LibNavArgs;

    iput-object p2, p0, Lptc0;->b:Ltoj0;

    iput-object p3, p0, Lptc0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    new-instance p1, Lstc0;

    .line 20
    .line 21
    iget-object p3, p0, Lptc0;->a:Lcom/example/library/navigation/LibNavArgs;

    .line 22
    .line 23
    iget-object p4, p0, Lptc0;->b:Ltoj0;

    .line 24
    .line 25
    iget-object v0, p0, Lptc0;->c:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-direct {p1, p3, p2, p4, v0}, Lstc0;-><init>(Lcom/example/library/navigation/LibNavArgs;Lzjj0;Ltoj0;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    const p2, -0x51a9d42c

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/16 v5, 0xc00

    .line 38
    .line 39
    const/4 v6, 0x7

    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
