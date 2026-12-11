.class public final synthetic Lnpc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ln8c0;

.field public final synthetic g:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic h:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic i:Lxr10;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lvr10;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln8c0;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lxr10;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpc0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lnpc0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lnpc0;->c:Z

    iput-object p4, p0, Lnpc0;->d:Ljava/lang/String;

    iput-object p5, p0, Lnpc0;->e:Ljava/lang/String;

    iput-object p6, p0, Lnpc0;->f:Ln8c0;

    iput-object p7, p0, Lnpc0;->g:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    iput-object p8, p0, Lnpc0;->h:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p9, p0, Lnpc0;->i:Lxr10;

    iput-object p10, p0, Lnpc0;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lnpc0;->k:Lvr10;

    iput-object p12, p0, Lnpc0;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v0, p0, Lnpc0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    iget-object v1, p0, Lnpc0;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v2, p0, Lnpc0;->c:Z

    .line 21
    .line 22
    iget-object v3, p0, Lnpc0;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lnpc0;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lnpc0;->f:Ln8c0;

    .line 27
    .line 28
    iget-object v6, p0, Lnpc0;->g:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 29
    .line 30
    iget-object v7, p0, Lnpc0;->h:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 31
    .line 32
    iget-object v8, p0, Lnpc0;->i:Lxr10;

    .line 33
    .line 34
    iget-object v9, p0, Lnpc0;->j:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v10, p0, Lnpc0;->k:Lvr10;

    .line 37
    .line 38
    iget-object v11, p0, Lnpc0;->l:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    invoke-static/range {v0 .. v13}, Lnqc0;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln8c0;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lxr10;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
