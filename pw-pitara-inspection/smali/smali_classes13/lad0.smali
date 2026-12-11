.class public final synthetic Llad0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/fragment/app/FragmentManager;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;IJLandroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llad0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Llad0;->b:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, Llad0;->c:Ljava/lang/String;

    iput p4, p0, Llad0;->d:I

    iput-wide p5, p0, Llad0;->e:J

    iput-object p7, p0, Llad0;->f:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v0, p0, Llad0;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v1, p0, Llad0;->b:Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    iget-object v2, p0, Llad0;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget v3, p0, Llad0;->d:I

    .line 22
    .line 23
    iget-wide v4, p0, Llad0;->e:J

    .line 24
    .line 25
    iget-object v6, p0, Llad0;->f:Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Lsad0;->d(Landroidx/compose/ui/Modifier;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;IJLandroidx/fragment/app/Fragment;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
