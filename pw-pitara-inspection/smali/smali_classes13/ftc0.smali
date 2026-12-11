.class public final synthetic Lftc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/example/library/navigation/LibNavArgs;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ln8c0;

.field public final synthetic g:Ltoj0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/navigation/LibNavArgs;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;Ljava/lang/String;Ln8c0;Ltoj0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lftc0;->a:Lcom/example/library/navigation/LibNavArgs;

    iput-object p2, p0, Lftc0;->b:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p3, p0, Lftc0;->c:Z

    iput-object p4, p0, Lftc0;->d:Ljava/lang/String;

    iput-object p5, p0, Lftc0;->e:Ljava/lang/String;

    iput-object p6, p0, Lftc0;->f:Ln8c0;

    iput-object p7, p0, Lftc0;->g:Ltoj0;

    iput-object p8, p0, Lftc0;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v7, p3

    .line 12
    .line 13
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v4, "$this$composable"

    .line 20
    .line 21
    const-string v5, "it"

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v5}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    new-instance v8, Lttc0;

    .line 29
    .line 30
    iget-object v9, v0, Lftc0;->a:Lcom/example/library/navigation/LibNavArgs;

    .line 31
    .line 32
    iget-object v10, v0, Lftc0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    iget-boolean v11, v0, Lftc0;->c:Z

    .line 35
    .line 36
    iget-object v12, v0, Lftc0;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v13, v0, Lftc0;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v14, v0, Lftc0;->f:Ln8c0;

    .line 41
    .line 42
    iget-object v15, v0, Lftc0;->g:Ltoj0;

    .line 43
    .line 44
    iget-object v1, v0, Lftc0;->h:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    move-object/from16 v16, v1

    .line 47
    .line 48
    invoke-direct/range {v8 .. v16}, Lttc0;-><init>(Lcom/example/library/navigation/LibNavArgs;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;Ljava/lang/String;Ln8c0;Ltoj0;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    const v1, -0x546a7613

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v8, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/16 v8, 0xc00

    .line 59
    .line 60
    const/4 v9, 0x7

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static/range {v3 .. v9}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v1
.end method
