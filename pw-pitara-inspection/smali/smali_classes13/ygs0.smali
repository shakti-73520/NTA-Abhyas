.class public final synthetic Lygs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/dashboard/viewmodels/DescriptionViewModel;

.field public final synthetic d:Landroidx/fragment/app/FragmentManager;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/dashboard/viewmodels/DescriptionViewModel;Landroidx/fragment/app/FragmentManager;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygs0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lygs0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lygs0;->c:Lcom/dashboard/viewmodels/DescriptionViewModel;

    iput-object p4, p0, Lygs0;->d:Landroidx/fragment/app/FragmentManager;

    iput-object p5, p0, Lygs0;->e:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Lygs0;->f:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Lygs0;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lygs0;->h:Z

    iput p10, p0, Lygs0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-object v0, p0, Lygs0;->a:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object v1, p0, Lygs0;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v2, p0, Lygs0;->c:Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 20
    .line 21
    iget-object v3, p0, Lygs0;->d:Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    iget-object v4, p0, Lygs0;->e:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-object v5, p0, Lygs0;->f:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-object v6, p0, Lygs0;->g:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v7, p0, Lygs0;->h:Z

    .line 30
    .line 31
    iget v10, p0, Lygs0;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lahs0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/dashboard/viewmodels/DescriptionViewModel;Landroidx/fragment/app/FragmentManager;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
